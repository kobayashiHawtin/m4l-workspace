# SWAM Poly4 ラック プリセット

Ableton Live 12 用の 4 チェーン Instrument Rack プリセットです。各チェーンに `voicesplit` と Audio Modeling **SWAM Violin 3**（VST3）を 1 台ずつ置き、1 トラックで 4 声の和音を鳴らします。

このリポジトリにはラック設定（`.adg`）だけが入っています。SWAM Violin 3 の VST3 本体・音源サンプルは含みません。

## 収録プリセット

| ファイル | ボディ | マクロ |
|---|---|---|
| `SWAM Poly4.adg` | 4声共通。マクロ13の Body で切り替え | 14個 |
| `SWAM Poly4 Bodies.adg` | 4声別に固定。Voice 1: CREMONA V3 / Voice 2: FIRENZE V3 / Voice 3: VENEZIA V3 / Voice 4: GENOVA | 13個（Body マクロなし） |

## 必要な環境

- Ableton Live 12（Max for Live 有効）
- Audio Modeling SWAM Violin 3（VST3）
- `voicesplit`（このリポジトリの `devices/voicesplit/`）

## インストール

1. Ableton Live を閉じる。
2. `devices/voicesplit/voicesplit.amxd` と `voicesplit.js` を、User Library の `Presets/Audio Effects/Max Audio Effect/` にコピーする。
3. `presets/` の `.adg` を User Library の好きな場所に置く。
4. Ableton Live を起動し、空の MIDI トラックへ使う `.adg` をドラッグする。

注意: 公開版はローカル絶対パスを含まない。voicesplit が見つからない場合は、手順2の配置を確認する。

## マクロ一覧（SWAM Poly4.adg）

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
| 13 | Body | SWAM: Instrument Body |
| 14 | Room Size | SWAM: Room Sizes |

- マクロ6〜14は4チェーンすべての SWAM に同じ設定を送ります。
- 初期値は元の SWAM 状態に合わせています。

## マクロ一覧（SWAM Poly4 Bodies.adg）

マクロ1〜12は上表と同じ（Body なし）。マクロ13が Room Size になります。

| マクロ | 名前 | 内容 |
|---|---|---|
| 13 | Room Size | SWAM: Room Sizes |

- マクロ6〜13は4チェーンすべての SWAM に同じ設定を送ります。
- ボディは固定で、各チェーンの SWAM に保存されています。ラックのマクロでは切り替わりません。
- ボディを変えたい場合は各チェーンの SWAM UI で Instrument Body を選び直してください。

voicesplit 本体の使い方は [devices/voicesplit/MANUAL.md](../devices/voicesplit/MANUAL.md) を参照してください。
