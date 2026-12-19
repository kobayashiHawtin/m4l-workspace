# voicesplit — 取扱説明書

voicesplit は、**モノフォニック音源を並べた Instrument Rack で和音を弾く**ための Max for Live MIDIエフェクトです。
1トラック・1ラックのまま、4声のコードを別々の音源に振り分けます。

```
MIDI ─▶ [Instrument Rack]
           ├ Chain 1: [voicesplit Voice=1] ─▶ SWAM
           ├ Chain 2: [voicesplit Voice=2] ─▶ SWAM
           ├ Chain 3: [voicesplit Voice=3] ─▶ SWAM
           └ Chain 4: [voicesplit Voice=4] ─▶ SWAM
```

---

## なぜ必要か

SWAM のような物理モデル音源は、1インスタンスで1音しか出せません。
和音を鳴らすには音源を並べるしかなく、並べたうえで**どの音をどの音源に渡すか**を決める必要があります。

Live の Instrument Rack には音域ゾーンがありますが、これは**設定時に決める静的な仕分け**です。
三和音はたいてい1オクターブ以内に収まるため、オクターブ幅のゾーンでは3音とも同じゾーンに落ちて鳴りません。
ゾーンを細かく切れば転調で崩れ、12ゾーン必要になります。

必要なのは**演奏中に決める動的な割当**です。voicesplit はそれだけを行います。

## 仕組み

ラックのチェーンはどれも**同じ MIDI** を受け取ります。
ならば各インスタンスが同じ割当計算を独立に実行すれば、互いに通信しなくても全員が同じ結論に達します。
各インスタンスは、自分の Voice に割り当てられたノートだけを後段へ出します。

この設計の代償は**設定の一致**です。Voice 以外のパラメータが1つでも違うと、インスタンス間で結論がズレます。

### ノート以外は素通しする

Max for Live の MIDI エフェクトは、**自分が出したものしか後段に渡りません**。
`notein` / `noteout` だけではノートしか通らず、モジュレーションホイール（CC1）、エクスプレッション（CC11）、ピッチベンド、アフタータッチが途中で消えます。
SWAM は CC11 が届かないと発音しないため、これは致命的です。

voicesplit はノート以外を `midiin` → `midiparse @hires 2` → `midiformat @hires 2` → `midiout` でそのまま通します（14 bit ピッチベンドも欠落しません）。
**ノートだけが割り当ての対象**で、CC は全チェーンに同じように届きます。

---

## セットアップ

1. 1トラックに Instrument Rack を作り、チェーンを4本にします。
2. 各チェーンの**先頭**に voicesplit、その直後に SWAM を置きます。
3. **Voice** を 1 / 2 / 3 / 4 に振ります。
4. **Voices** は4本すべて 4、**Mode** / **Settle** / **Wake** も4本すべて同じ値にします。
5. 弾きます。

### 守ること

- voicesplit は各チェーンの**最初の MIDI エフェクト**にしてください。前に別の MIDI エフェクトがあると、インスタンスごとに受け取るノートが変わってズレます。
- チェーンを**バイパス**すると、その声が消えるだけでなく割当もズレます。
- 声数よりチェーンが多い分には害はありません。少ないと、はみ出した声は捨てられます。

---

## パラメータ

| パラメータ | 既定 | 意味 |
|---|---|---|
| **Voice** | 1 | このチェーンが担当する声番号（1〜8）。**ここだけ変える** |
| **Voices** | 4 | ラックのチェーン数（2〜8）。全チェーンで同じにする |
| **Mode** | Chord | Chord = 音高順に空き声へ。Lead = 前回の声を保つ。Cycle = 開始声を回す |
| **Settle** | 10 | 和音をまとめる時間（ms、0〜100） |
| **Wake** | Auto | 実 CC が届くまでノートオン直前（および読み込み 1200 ms 後）に Expression 用 CC を送る（Off / Auto / CC1 / CC11）。Auto は CC1 と CC11 の両方を送る |

### Wake の意味

SWAM はプラグイン読み込み後に Expression CC（CC1 または CC11）を1度も受け取っていない状態でノートが届くと、Expression を下限（0.05）に固定して無音アラートを出します。
**Wake** を `Auto`（既定・CC1 と CC11 の両方）、`CC1`、または `CC11` にしておくと、デバイス読み込み後（1200 ms 後）および実 CC が届くまでのノートオン直前に `[ctlout]` 経由で合成 CC（初回は 95 → 96 の2段階、以降は 96）を送り、モジュレーションホイールを触る前から確実に発音できるようにします。
読み込み直後の送信はプラグイン初期化が間に合わなかった場合でもノートオン側を止めません。実機の CC1 / CC11 が1度でも届いた時点で合成 CC は停止するため、演奏中の表現を上書きしません。不要な場合は `Off` にします。

### Settle の意味

和音は指が同時に着地しません。着地順のまま割り当てると、同じ和音でも毎回違う音源に行きます。
Settle の窓の中で来たノートは**音高順に並べ替えてから**割り当てるので、同じ和音は必ず同じチェーンに行きます。

- 0 にすると遅延はゼロですが、着地順で割当が変わります。
- 大きくすると安定しますが、**単音も含めて**発音がその分だけ遅れます。10〜20 ms が出発点です。

### Lead（声部進行）

Chord モードは「低い音から順に空き声へ」なので、**和音をばらして弾くと担当が入れ替わります**。
C → G → E とアルペジオで入れると E は3番目の声、次に同じ和音をまとめて弾くと E は2番目の声になります。

Lead モードは各声が**最後に弾いた音**を覚えていて、次の和音を「移動の合計が最小になる組み合わせ」で割り当てます。
転回形やアルペジオでも、同じ音は同じ楽器に残ります。

- まだ鳴っている声は奪わず、空き声を優先します
- 音数が声数より多いときだけ、はみ出した分が最も古い声を奪います
- All Notes Off / 停止で記憶はリセットされます

---

## 割当の規則

- 空き声は**若い番号から**使う。単音は必ず Voice 1。
- 声が埋まったら**最も古い声**を奪う（その声にはノートオフを送ってから渡す）。
- 1音離しても、他の声は動かない。
- 同じ音を重ねて弾くと、同じ声でリトリガーする。
- サステインペダル（CC64）に対応。
- CC123（All Notes Off）と Live の停止（`flush`）で状態をリセットする。

---

## 制限

- **レガート**: 前の音を押したまま次の音を弾くと、新しい音は別の声に移ります。音色が変わります。切り離して弾けば Voice 1 に戻ります。
- **転回形**: Chord モードでは音高順に割り当てるため、転回すると担当が入れ替わります。**Lead モードにすると最小移動でつながります**（最適な声部進行の計算まではしません）。
- **MPE**: MIDI チャンネルはそのまま通しますが、表現 CC は全チェーン共通になります。1本のモジュレーションホイールは4声すべてに同じだけ効きます。
- **ファイル**: `voicesplit.amxd` と `voicesplit.js` は同じフォルダに置いてください。`js` は隣のファイルを読みます。

---

## SWAM Poly4 ラック（付属プリセット）

`m4l-workspace` には voicesplit を4チェーン使う `SWAM Poly4.adg` が付属します。
必要なものは Live 12、Max for Live、Audio Modeling SWAM Violin 3（VST3）です。

1. `voicesplit.amxd` と `voicesplit.js` を User Library の `Presets/Audio Effects/Max Audio Effect/` に置く。
2. `SWAM Poly4.adg` を User Library の好きな場所に置き、空の MIDI トラックへドラッグする。

ラックのマクロは、通常版 `SWAM Poly4.adg` が14個、固定ボディ版 `SWAM Poly4 Bodies.adg` が13個あります。

| マクロ | 名前 | 内容 |
|---|---|---|
| 1 | Level | ラック全体の音量 |
| 2 | Spread | チェーン間のスプレッド |
| 3 | Settle | 和音をまとめる時間（ms） |
| 4 | Mode | voicesplit の割当モード（Chord / Lead / Cycle） |
| 5 | Voices | voicesplit の声数（2〜8） |
| 6 | Pizz Poly | SWAM: Pizz/C.Legno Poly |
| 7 | Play Mode | SWAM: Play Mode |
| 8 | Tremolo | SWAM: Tremolo |
| 9 | Bow Lift | SWAM: Bow Lift |
| 10 | Alt Fing | SWAM: Alternate Fingering |
| 11 | Harmonics | SWAM: Harmonics |
| 12 | Sordino | SWAM: Sordino |
| 13 | Body | SWAM: Instrument Body（通常版のみ） |
| 14 | Room Size | SWAM: Room Sizes（固定ボディ版ではマクロ13） |

- SWAM 系のマクロは4チェーンすべてに同じ設定を送ります（通常版は6〜14、固定ボディ版は6〜13）。
- 初期値は元の SWAM 状態に合わせています。
- `SWAM Poly4 Bodies.adg` は4声に別々のボディを固定した版です（Voice 1: CREMONA V3、Voice 2: FIRENZE V3、Voice 3: VENEZIA V3、Voice 4: GENOVA）。Body マクロはなく、マクロ13が Room Size になります。
- 公開版ラックには SWAM Violin 3 の VST3 本体・音源サンプルは含まれません。詳細はリポジトリの `presets/README.md` を参照してください。

---

## 動作確認

```
node devices/voicesplit/test_alloc.mjs      # 割当ロジックの自動テスト
python bin/dev.py generate voicesplit        # 生成 → lint → 構造 → .amxd
```

Live での確認手順は `TEST.md`（SWAM Poly4 ラックの確認を含む）にあります。
