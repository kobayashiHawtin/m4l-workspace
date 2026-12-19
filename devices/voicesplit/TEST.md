# voicesplit test procedure

## 自動テスト

割当ロジックは Max の外で検証できます。`voicesplit.js` をそのまま vm で読み、
Max のグローバル（`outlet` / `Task`）を差し替えて実行します。

```
node devices/voicesplit/test_alloc.mjs
```

見ている項目:

- 和音の着地順が違っても同じ声に行く
- 単音は必ず Voice 1
- 1音離しても他の声が動かない
- ペダルで保持され、離したときにノートオフが出る
- 声数超過で最も古い声を奪う
- 同じ音は同じ声でリトリガー
- panic で全声が解放される
- チェーンが足りないとき、はみ出した声が捨てられる
- Wake が既定（Auto）のとき実 CC が届くまでノートオン前に CC1 と CC11（初回は 95→96、以降は 96）を送る
- loadbang の `wake()` が先に走ってもノートオン時の Wake を止めない
- 実 CC1 / CC11 が届いた時点で以降の合成 Wake CC を抑止する
- Wake=Off では CC を出さない。Wake=CC1 は CC1 のみ、Wake=CC11 は CC11 のみを送る

## ビルド

```
python bin/dev.py generate voicesplit
```

## Max のみ

`voicesplit_test.maxpat` を MCP 接続済みの Max で開きます。

1. `kslider` で4音の和音を弾く。
2. コンソールに `V1: 60 100 1` のような行が出る。4声なら4行。
3. 一番低い音を離す。他の `Vn` 行が動かないこと（ノートオフが増えないこと）。
4. 5音目を足す。最も古い声の行にノートオフが出てから新しい音が来ること。
5. ペダルは `kslider` では試せないので、Live 側で確認します。

## Live

1. `voicesplit.amxd` を削除して入れ直す（Live はデバイス UI をキャッシュする）。
2. 1トラックに Instrument Rack を作り、チェーンを4本にする。
3. 各チェーンの先頭に voicesplit、その後に SWAM を1台ずつ置く。
4. Voice を 1/2/3/4、Voices を4、Mode/Settle/Wake を揃える。
5. 以下を確認する。

| # | 操作 | 期待 |
|---|---|---|
| 1 | 4音の和音 | 4音とも鳴る。欠けない |
| 2 | 同じ和音を10回 | 毎回同じチェーンに同じ音が行く（チェーンごとに音色を変えると分かる） |
| 3 | 和音から1音だけ離す | 残り3音が動かない |
| 4 | 単音 | Voice 1 のチェーンだけ鳴る |
| 5 | Settle 0 と 30 を比較 | 0 は着地順で揺れる。30 は安定するが発音が遅れる |
| 6 | 和音を押したまま停止 | 音が残らない（`flush`） |
| 7 | CPU | 4チェーン分。SWAM の負荷をメーターで確認 |
| 8 | モジュレーションホイールを動かす | SWAM の Expression が動く。無音にならない |
| 9 | Mode を Lead にして C→G→E とばらして弾き、次にまとめて弾く | 同じ音が同じチェーンに残る |
| 10 | ラック読み込み直後（モジュレーションホイール未操作）にクリップ再生 | Wake=Auto で SWAM（CC1 / CC11 どちらの設定でも）が即座に発音し、無音ポップアップが出ない |
| 11 | ピッチベンドを動かす | 14 bit 精度のまま滑らかに追従する |

## SWAM Poly4 ラック確認

`SWAM Poly4.adg` は voicesplit を4チェーンで使う公開プリセットです。

1. `voicesplit.amxd` と `voicesplit.js` を User Library の `Presets/Audio Effects/Max Audio Effect/` に置く。
2. `SWAM Poly4.adg` を空の MIDI トラックへドラッグする（UI キャッシュを避けるため、更新時は delete→再追加）。
3. 以下を確認する。

| # | 操作 | 期待 |
|---|---|---|
| 1 | ラックを読み込む | 4チェーンに voicesplit と SWAM Violin 3 が1台ずつ表示される（Missing が出ない） |
| 2 | 4音の和音を弾く | 4声とも鳴る |
| 3 | マクロ6 Pizz Poly を 0 / 127 | SWAM の Pizz/C.Legno Poly が Mono String Crossing / Polyphony に切り替わる |
| 4 | マクロ7 Play Mode を 0 / 64 / 127 | Bow / Pizzicato / Col Legno に切り替わる |
| 5 | マクロ8 Tremolo を 0 / 64 / 127 | OFF / Slow / Fast に切り替わる |
| 6 | マクロ9 Bow Lift を 0 / 127 | Off String / On String に切り替わる |
| 7 | マクロ10 Alt Fing を 0 / 64 / 127 | Mid Position / Near the Bridge / Near the Nut + Open に切り替わる |
| 8 | マクロ11 Harmonics を 0 / 42 / 85 / 127 | OFF / 2 / 3 / 4 Control に切り替わる |
| 9 | マクロ12 Sordino を 0 / 127 | OFF / ON に切り替わる |
| 10 | マクロ13 Body を 0〜127 | Instrument Body が切り替わる |
| 11 | マクロ14 Room Size を 0〜127 | Room Sizes が切り替わる |
| 12 | マクロを動かしてラックを保存し、開き直す | マクロ位置と SWAM の値が保持される |

- マクロ6〜14は4チェーンすべての SWAM に同じ設定を送る。1チェーンだけ値が違う場合はラックのマクロ位置を確認する。
- `SWAM Poly4 Bodies.adg` は Body マクロなしの13マクロ版。上の表の Body（マクロ13）はなく、Room Size がマクロ13になる。Voice 1〜4 の Instrument Body がそれぞれ CREMONA V3 / FIRENZE V3 / VENEZIA V3 / GENOVA で固定されていることを各チェーンの SWAM UI で確認する。
- `Missing Plug-in` / `Missing Max Device` が出る場合は、SWAM Violin 3 と voicesplit の配置を確認する。

## 落とし穴

- チェーンの途中に別の MIDI エフェクトを挟むと、インスタンス間でノートの順序が変わり割当がズレます。voicesplit は必ず先頭に。
- 1本だけ Voice を変え忘れると、その声が二重に鳴るか、別の声が消えます。
- `voicesplit.js` は `.amxd` と同じフォルダに必要です。
