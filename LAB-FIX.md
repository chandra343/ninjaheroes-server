# Laboratory fix — Skill Transfer, Combine, Soul Fusion (VERIFIED COMPLETE)

Tanggal verifikasi: 2026-12-23 (WIB). Operator: WELY.

## Root causes
1. Entering a building scene opens a noShow loading page. `openBuild` only returned a generic `operResult type:9`, so `ShiYanShiScene.onChangeBuildData` never fired and the loading page stayed up.
2. Laboratory actions send `exchange`. The client waits for `operResult type:6`; the generic type-9 ack was ignored, so the loading overlay never closed and no state changed.
3. Soul Fusion source list uses `RoleData.sameRole(tarId)` (bytecode `main.js:3613`), which filters by **`hero.id`** (`Config.roleObject` id), not by roster key. The old seed had 220 unique hero ids, so even with unequipped heroes the list always showed `No ninja fit requirement!`.
4. Client bytecode patch `main_lab_fixed.jsc` (MD5 `ca9bf2f7754dbce5836da2efcb5d789c`), which replaced `differRole(tarId)` with `heroList` in `showSelectRole`, **broke all Laboratory touch input** (Choose Ninja / tab buttons / X became unresponsive). It was rejected and reverted.

## Active configuration
- Client patch on device and in project: `main_enhanced_fixed.jsc`, MD5 `d31940b8f15b492a0016523c5ee7f233` (Enhance repeat / 10x fix only). Verified MD5 on device via `run-as com.nextgen.nh md5sum .../UI/main.jsc`.
- Server: `server.py` (unchanged exchange handler from previous pass; `openBuild` pushes `buildings` state before `operResult type:9`, `exchange` mutates real `seed_full.json` and replies `operResult type:6` + `heros`).
- Seed duplicates added for Soul Fusion: instances `221`,`222` (id 8), `223` (id 24), `224`,`225` (id 1), all `equip: []`, appended to `heroList`. Backups: `seed_full.pre-lab.json`, `seed_full.pre-lab2.json`, `seed_full.pre-soul.json`, `seed_full.pre-soul2.json`.

## Verification — visual + persistent data (all 3 features)

| Feature | Request (`server.log`, WIB) | Server response | Visual | Persistent data |
|---|---|---|---|---|
| Combine | `10:14:57` `exchange {type:0, srcList:["4"], tarId:"24", srcIdx:0, tarIdx:0}` | `exchange-ok` `type:6 param:[1000,1]`, `exchange-heros` | `"Transferred 1000 EXP, Upgrade to level 99, Grade Point Increases By 1"` + Hinata dialogue; `evidence-lab/cont_combine_tap.png` | hero `24`: lv99→100, exp 0→1000; hero `4` removed from `heroList` |
| Soul Fusion | `10:44:53` `exchange {type:1, srcId:"224", tarId:"1", srcIdx:0, tarIdx:0}` | `exchange-ok` `type:6 param:[1000,1]`, `exchange-heros` | `Congratulations! Konohamaru — Owned 2Konohamaru, you can perform Soul Fusion` + rating/attributes panel; `evidence-lab/cont_soul_dup1.png`, `cont_soul_done.png` | hero `1`: lv100→101, exp 1000→2000; hero `224` removed from `heroList` |
| Skill Transfer | `10:48:11` `exchange {type:2, srcId:"2", tarId:"1", srcIdx:0, tarIdx:0}` | `exchange-ok` `type:6 param:1015`, `exchange-heros` | skill icons swapped on left/right slot 0 (lightning ↔ skull) + transfer toast; `evidence-lab/cont_skill_src2.png`, `cont_skill_done.png` | hero `1` slot 0: 1143→1015; hero `2` slot 0: 1015→1143 |

Earlier Skill Transfer verification (before final client patch): `exchange {type:2, srcId:"190", tarId:"1", srcIdx:0, tarIdx:4}`, `param:1272`, Congratulations + icon change.

## Input unlock procedure on this device
Home can start with an invisible blocking layer (`CHAT` state). Proven unlock: `input tap 48 1134` (Chat) then `input motionevent DOWN 1844 79; UP 1844 79` (close X). Promo popup Close button is at `(960,951)`. Bottom menu opens via `+` `(1820,1060)` → Laboratory `(1055,1060)`.

## Status
`VERIFIED COMPLETE` — Skill Transfer, Combine, and Soul Fusion all produce visible UI feedback and persistent `seed_full.json` changes with `main_enhanced_fixed.jsc` active. Note: Soul Fusion requires same `hero.id` duplicates in the seed; `main_lab_fixed.jsc` must not be deployed.
