# Enhance & Enhance 10times — final fix

## Root cause
- `qianghuaBtn` removes `qianghua` from `touchList` and sets `qianghuaEnable=false`.
- `addCuiziItemEffect` disables the scene and relies on an animation callback that never fires.
- `lastContent`/effect code can throw and stop the tail that re-adds the button.
- Returning `param:"cd"` from the server was not a fix: it skips the client tail and leaves the button disabled.

## Final client patch
File: `main_enhanced_fixed.jsc`  
MD5: `d31940b8f15b492a0016523c5ee7f233`

Changes, verified with `decjsc22` disassembly:
1. `qianghuaBtn`: `false` -> `true` for `qianghuaEnable`.
2. Both effect call sites in `onChangeOperResult`: `addItemEffect` / `addCuiziItemEffect` -> `refreshRedPoint`.
3. `addItemEffect` and `addCuiziItemEffect` function entry: immediate `return`.
4. After `table_call_fun`, jump directly to the existing `touchList.push(qianghua)` sequence, skipping the broken lastContent/progress tail.

Patcher source: `tools/patch_enhance.cpp`  
It uses `JS_DecodeScript` / `JS_EncodeScript` and validates opcodes/atoms before modifying bytecode.

## Server
`server.py` returns `operResult {type:8, res:0, param:new_lv}` and logs the full `oper` payload. Enhance levels persist in `enhance_state.json` and `seed_full.json`.

## Device verification (2026-12-22 WIB)
- First item: Enhance #1 -> `param:91`, Enhance #2 -> `param:92`.
- First item 10times: request contains `count:10`, response `param:102`.
- Second item (Casual Hair Band): Enhance #1 -> `param:13`, Enhance #2 -> `param:14`, 10times -> `param:24`.
- No `TypeError` remained during the successful tests.

## Apply to phone
```bash
adb push main_enhanced_fixed.jsc /data/local/tmp/main_enhanced_fixed.jsc
adb shell run-as com.nextgen.nh sh -c "'cp /data/local/tmp/main_enhanced_fixed.jsc /data/user/0/com.nextgen.nh/files/tmpdirhy/UI/main.jsc && chmod 600 /data/user/0/com.nextgen.nh/files/tmpdirhy/UI/main.jsc'"
adb shell am force-stop com.nextgen.nh
```

## Note
Enhance is blocked by the game when item level >= player level. The first test item reached level 102 while the player was level 100; this is a game rule, not a server/touch failure. Test repeated enhances with a lower-level item.
