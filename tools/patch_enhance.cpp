#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <stdint.h>

#include "jsapi.h"
#include "jsfriendapi.h"
#include "jsscript.h"
#include "jsfun.h"
#include "jsstr.h"
#include "jsopcode.h"

using namespace JS;

static JSClass global_class = {
    "global", JSCLASS_GLOBAL_FLAGS,
    JS_PropertyStub, JS_PropertyStub, JS_PropertyStub, JS_PropertyStub,
    JS_EnumerateStub, JS_ResolveStub, JS_ConvertStub, NULL
};

static void reportError(JSContext *cx, const char *message, JSErrorReport *report) {
    fprintf(stderr, "%s:%u: %s\n", report->filename ? report->filename : "<no filename>",
            (unsigned)report->lineno, message);
}

static void *load_file(const char *path, uint32_t *lenp) {
    FILE *f = fopen(path, "rb");
    if (!f) return NULL;
    fseek(f, 0, SEEK_END);
    long len = ftell(f);
    fseek(f, 0, SEEK_SET);
    if (len < 0) { fclose(f); return NULL; }
    void *buf = malloc((size_t)len);
    if (!buf) { fclose(f); return NULL; }
    size_t got = fread(buf, 1, (size_t)len, f);
    fclose(f);
    if (got != (size_t)len) { free(buf); return NULL; }
    *lenp = (uint32_t)len;
    return buf;
}

static bool atom_equals(JSContext *cx, JSScript *script, uint32_t index, const char *expected) {
    if (index >= script->natoms) return false;
    char *bytes = JS_EncodeStringToUTF8(cx, script->getAtom(index).get());
    if (!bytes) return false;
    bool same = strcmp(bytes, expected) == 0;
    JS_free(cx, bytes);
    return same;
}

static uint32_t find_atom(JSContext *cx, JSScript *script, const char *expected) {
    for (uint32_t i = 0; i < script->natoms; i++) {
        if (atom_equals(cx, script, i, expected)) return i;
    }
    return UINT32_MAX;
}

static bool patch_target(JSContext *cx, JSScript *script) {
    if (script->lineno != 4826 || script->length != 1515) return false;
    if (script->code[1199] != JSOP_CALLPROP || script->code[1216] != JSOP_CALLPROP) {
        fprintf(stderr, "unexpected callprop opcodes\n");
        return false;
    }
    if (!atom_equals(cx, script, GET_UINT32_INDEX(script->code + 1199), "addCuiziItemEffect") ||
        !atom_equals(cx, script, GET_UINT32_INDEX(script->code + 1216), "addItemEffect")) {
        fprintf(stderr, "unexpected target atoms\n");
        return false;
    }
    uint32_t replacement = find_atom(cx, script, "refreshRedPoint");
    if (replacement == UINT32_MAX) {
        fprintf(stderr, "refreshRedPoint atom not found\n");
        return false;
    }
    SET_UINT32_INDEX(script->code + 1199, replacement);
    SET_UINT32_INDEX(script->code + 1216, replacement);
    if (script->code[1290] != JSOP_POP) {
        fprintf(stderr, "unexpected stack cleanup before tail\n");
        return false;
    }
    script->code[1291] = JSOP_GOTO;
    SET_JUMP_OFFSET(script->code + 1291, 1479 - 1291);
    for (uint32_t i = 1296; i <= 1478; i++) script->code[i] = JSOP_NOP;
    fprintf(stderr, "patched tail jump: line=%u length=%u\n",
            script->lineno, script->length);
    return true;
}

static bool patch_effect(JSContext *cx, JSScript *script) {
    if (script->lineno == 4830 && script->length == 127) {
        fprintf(stderr, "addItemEffect mainOffset=%u first_op=%u\n", script->mainOffset, script->code[script->mainOffset]);
        script->code[script->mainOffset] = JSOP_RETURN;
        fprintf(stderr, "disabled addItemEffect\n");
        return true;
    }
    if (script->lineno == 4831 && script->length == 208) {
        fprintf(stderr, "addCuiziItemEffect mainOffset=%u first_op=%u\n", script->mainOffset, script->code[script->mainOffset]);
        script->code[script->mainOffset] = JSOP_RETURN;
        fprintf(stderr, "disabled addCuiziItemEffect\n");
        return true;
    }
    return false;
}

static bool patch_inventory_effects(JSContext *cx, JSScript *script) {
    if (script->lineno != 4826 || script->length != 1515) return false;
    uint32_t replacement = find_atom(cx, script, "refreshRedPoint");
    if (replacement == UINT32_MAX) {
        fprintf(stderr, "refreshRedPoint atom not found\n");
        return false;
    }
    const uint32_t offsets[] = {380, 393};
    const char *expected[] = {"addItemEffect", "addCuiziItemEffect"};
    for (uint32_t i = 0; i < 2; i++) {
        uint32_t off = offsets[i];
        if (script->code[off] != JSOP_CALLPROP ||
            !atom_equals(cx, script, GET_UINT32_INDEX(script->code + off), expected[i])) {
            fprintf(stderr, "unexpected inventory effect at %u\n", off);
            return false;
        }
        SET_UINT32_INDEX(script->code + off, replacement);
    }
    fprintf(stderr, "patched inventory effects: line=%u length=%u\n",
            script->lineno, script->length);
    return true;
}

static bool patch_qianghua(JSContext *cx, JSScript *script) {
    if (script->lineno != 4810 || script->length != 4056) return false;
    if (script->code[3071] != JSOP_FALSE || script->code[3072] != JSOP_SETPROP) {
        fprintf(stderr, "unexpected qianghuaEnable sequence\n");
        return false;
    }
    script->code[3071] = JSOP_TRUE;
    fprintf(stderr, "patched qianghuaEnable: line=%u length=%u\n", script->lineno, script->length);
    return true;
}

static bool patch_recursive(JSContext *cx, JSScript *script, bool &patched) {
    if (!script) return false;
    bool changed = false;
    if (patch_effect(cx, script)) {
        patched = true;
        changed = true;
    }
    if (patch_inventory_effects(cx, script)) {
        patched = true;
        changed = true;
    }
    if (patch_target(cx, script)) {
        patched = true;
        changed = true;
    }
    if (patch_qianghua(cx, script)) changed = true;
    if (!script->hasObjects()) return changed;
    js::ObjectArray *arr = script->objects();
    for (uint32_t i = 0; i < arr->length; i++) {
        JSObject *obj = arr->vector[i];
        if (!obj || !obj->isFunction()) continue;
        JSFunction *fun = obj->toFunction();
        if (!fun->isInterpreted()) continue;
        JSScript *child = fun->getOrCreateScript(cx);
        if (child && patch_recursive(cx, child, patched)) changed = true;
    }
    return changed;
}

int main(int argc, char **argv) {
    if (argc != 3) {
        fprintf(stderr, "usage: %s input.jsc output.jsc\n", argv[0]);
        return 2;
    }
    uint32_t len = 0;
    void *data = load_file(argv[1], &len);
    if (!data) { fprintf(stderr, "cannot read input\n"); return 1; }

    JSRuntime *rt = JS_NewRuntime(64 * 1024 * 1024, JS_NO_HELPER_THREADS);
    if (!rt) return 1;
    JS_SetGCParameter(rt, JSGC_MAX_BYTES, 0xffffffffu);
    JSContext *cx = JS_NewContext(rt, 32 * 1024);
    if (!cx) return 1;
    JS_SetErrorReporter(cx, reportError);
    int rc = 1;
    {
        JSAutoRequest ar(cx);
        RootedObject global(cx, JS_NewGlobalObject(cx, &global_class, NULL));
        if (global) {
            JSAutoCompartment ac(cx, global);
            if (JS_InitStandardClasses(cx, global)) {
                RootedScript script(cx, JS_DecodeScript(cx, data, len, NULL, NULL));
                if (script) {
                    bool patched = false;
                    patch_recursive(cx, script, patched);
                    if (patched) {
                        uint32_t outlen = 0;
                        void *out = JS_EncodeScript(cx, script, &outlen);
                        if (out) {
                            FILE *f = fopen(argv[2], "wb");
                            if (f) {
                                fwrite(out, 1, outlen, f);
                                fclose(f);
                                fprintf(stderr, "wrote %s (%u bytes)\n", argv[2], outlen);
                                rc = 0;
                            }
                        }
                    } else {
                        fprintf(stderr, "target script not found\n");
                    }
                }
            }
        }
    }
    free(data);
    JS_DestroyContext(cx);
    JS_DestroyRuntime(rt);
    JS_ShutDown();
    return rc;
}
