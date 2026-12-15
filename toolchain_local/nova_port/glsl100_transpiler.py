#!/usr/bin/env python3
"""Complete GLSL ES 3.00 (Nova Editor) -> GLSL ES 1.00 (Alight Motion IF.smali) transpiler."""
from __future__ import annotations

import re
from typing import Dict, List, Optional, Set, Tuple

IF_FRAGMENT_HEADER = """#version 100
precision highp float;
uniform vec2 acProjectSize;
uniform vec2 acScreenSize;
uniform vec2 acPreviewSize;
uniform vec2 acLayerScale;
uniform vec2 acLayerCenter;
uniform vec2 acLayerCenterNorm;
uniform vec2 acLayerPivot;
uniform vec2 acLayerSize;
uniform vec2 acLayerSizeNorm;
uniform vec2 acVelocity;
uniform float acAngularVelocity;
uniform float acScaleVelocity;
uniform float acTime;
uniform float acStartTime;
uniform float acEndTime;
uniform int acPass;
uniform int acIter;
uniform mat3 acLayerTransform;
uniform mat4 acScreenToLayer;
uniform mat4 acLayerToScreen;
uniform mat4 acVtoRSpace;
uniform bool acShowGuides;

varying vec2 acScreenNorm;
varying vec2 acLayerNorm;

struct AC_ImageInfo {
    sampler2D texture;
    vec2 size;
};

vec4 texture2DCv(sampler2D texture, vec2 position) {
    vec2 rSpace = (vec4(position.xy, 0, 1) * acVtoRSpace).xy;
    return texture2D(texture, rSpace);
}

vec2 getTexSize(vec2 size) {
    vec2 rSpace = (vec4(size.xy, 0, 1) * acVtoRSpace).xy;
    return rSpace;
}

float gmLum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }
float gmLum(vec4 c) { return dot(c.rgb, vec3(0.2126, 0.7152, 0.0722)); }
"""

IF_FALLBACK_HELPERS = """
int max(int a, int b) { return a > b ? a : b; }
int abs(int a) { return a < 0 ? -a : a; }
int min(int a, int b) { return a < b ? a : b; }
int clamp(int a, int b, int c) { return a < b ? b : (a > c ? c : a); }
"""

IF_VERTEX_HEADER = """#version 100

attribute vec4 ac_internal_position;
attribute vec2 ac_internal_texcoord;
varying vec2 acScreenNorm;
varying vec2 acLayerNorm;
uniform mat4 acTransform;
uniform mat4 acScreenToLayer;

void vertShaderInit() {
    gl_Position = ac_internal_position;
    acScreenNorm = (vec4(ac_internal_texcoord,0.0,1.0) * acTransform).xy;
    acLayerNorm = (vec4(acScreenNorm,0.0,1.0) * acScreenToLayer).xy;
}
"""

IF_BUILTINS = {
    "acProjectSize", "acScreenSize", "acPreviewSize", "acLayerScale",
    "acLayerCenter", "acLayerCenterNorm", "acLayerPivot", "acLayerSize",
    "acLayerSizeNorm", "acVelocity", "acAngularVelocity", "acScaleVelocity",
    "acTime", "acStartTime", "acEndTime", "acPass", "acIter",
    "acLayerTransform", "acScreenToLayer", "acLayerToScreen", "acVtoRSpace",
    "acShowGuides", "acScreenNorm", "acLayerNorm", "acTransform",
    "ac_internal_position", "ac_internal_texcoord",
}

ESSL100_RESERVED = {
    "active", "asm", "cast", "class", "common", "double", "dvec2", "dvec3", "dvec4",
    "enum", "extern", "external", "filter", "fixed", "flat", "fvec2", "fvec3", "fvec4",
    "goto", "half", "hvec2", "hvec3", "hvec4", "inline", "input", "interface", "long",
    "namespace", "noinline", "output", "packed", "partition", "public", "resource",
    "row_major", "sample", "sampler1D", "sampler3D", "sampler3DRect", "short", "sizeof",
    "static", "subroutine", "superp", "switch", "template", "this", "typedef", "union",
    "unsigned", "using", "volatile",
}

IVEC_BOOL_MIX_HELPERS = """
int _nv_min(int a, int b) { return a < b ? a : b; }
ivec2 _nv_min(ivec2 a, ivec2 b) { return ivec2(a.x < b.x ? a.x : b.x, a.y < b.y ? a.y : b.y); }
ivec2 _nv_min(ivec2 a, int b) { return ivec2(a.x < b ? a.x : b, a.y < b ? a.y : b); }
ivec3 _nv_min(ivec3 a, ivec3 b) { return ivec3(a.x < b.x ? a.x : b.x, a.y < b.y ? a.y : b.y, a.z < b.z ? a.z : b.z); }
ivec3 _nv_min(ivec3 a, int b) { return ivec3(a.x < b ? a.x : b, a.y < b ? a.y : b, a.z < b ? a.z : b); }
ivec4 _nv_min(ivec4 a, ivec4 b) { return ivec4(a.x < b.x ? a.x : b.x, a.y < b.y ? a.y : b.y, a.z < b.z ? a.z : b.z, a.w < b.w ? a.w : b.w); }
ivec4 _nv_min(ivec4 a, int b) { return ivec4(a.x < b ? a.x : b, a.y < b ? a.y : b, a.z < b ? a.z : b, a.w < b ? a.w : b); }
float _nv_min(float a, float b) { return min(a, b); }
vec2 _nv_min(vec2 a, vec2 b) { return min(a, b); }
vec2 _nv_min(vec2 a, float b) { return min(a, b); }
vec3 _nv_min(vec3 a, vec3 b) { return min(a, b); }
vec3 _nv_min(vec3 a, float b) { return min(a, b); }
vec4 _nv_min(vec4 a, vec4 b) { return min(a, b); }
vec4 _nv_min(vec4 a, float b) { return min(a, b); }

int _nv_max(int a, int b) { return a > b ? a : b; }
ivec2 _nv_max(ivec2 a, ivec2 b) { return ivec2(a.x > b.x ? a.x : b.x, a.y > b.y ? a.y : b.y); }
ivec2 _nv_max(ivec2 a, int b) { return ivec2(a.x > b ? a.x : b, a.y > b ? a.y : b); }
ivec3 _nv_max(ivec3 a, ivec3 b) { return ivec3(a.x > b.x ? a.x : b.x, a.y > b.y ? a.y : b.y, a.z > b.z ? a.z : b.z); }
ivec3 _nv_max(ivec3 a, int b) { return ivec3(a.x > b ? a.x : b, a.y > b ? a.y : b, a.z > b ? a.z : b); }
ivec4 _nv_max(ivec4 a, ivec4 b) { return ivec4(a.x > b.x ? a.x : b.x, a.y > b.y ? a.y : b.y, a.z > b.z ? a.z : b.z, a.w > b.w ? a.w : b.w); }
ivec4 _nv_max(ivec4 a, int b) { return ivec4(a.x > b ? a.x : b, a.y > b ? a.y : b, a.z > b ? a.z : b, a.w > b ? a.w : b); }
float _nv_max(float a, float b) { return max(a, b); }
vec2 _nv_max(vec2 a, vec2 b) { return max(a, b); }
vec2 _nv_max(vec2 a, float b) { return max(a, b); }
vec3 _nv_max(vec3 a, vec3 b) { return max(a, b); }
vec3 _nv_max(vec3 a, float b) { return max(a, b); }
vec4 _nv_max(vec4 a, vec4 b) { return max(a, b); }
vec4 _nv_max(vec4 a, float b) { return max(a, b); }

int _nv_clamp(int x, int lo, int hi) { return x < lo ? lo : (x > hi ? hi : x); }
ivec2 _nv_clamp(ivec2 x, ivec2 lo, ivec2 hi) { return _nv_min(_nv_max(x, lo), hi); }
ivec2 _nv_clamp(ivec2 x, int lo, int hi) { return _nv_min(_nv_max(x, lo), hi); }
ivec3 _nv_clamp(ivec3 x, ivec3 lo, ivec3 hi) { return _nv_min(_nv_max(x, lo), hi); }
ivec3 _nv_clamp(ivec3 x, int lo, int hi) { return _nv_min(_nv_max(x, lo), hi); }
ivec4 _nv_clamp(ivec4 x, ivec4 lo, ivec4 hi) { return _nv_min(_nv_max(x, lo), hi); }
ivec4 _nv_clamp(ivec4 x, int lo, int hi) { return _nv_min(_nv_max(x, lo), hi); }
float _nv_clamp(float x, float lo, float hi) { return clamp(x, lo, hi); }
vec2 _nv_clamp(vec2 x, vec2 lo, vec2 hi) { return clamp(x, lo, hi); }
vec2 _nv_clamp(vec2 x, float lo, float hi) { return clamp(x, lo, hi); }
vec3 _nv_clamp(vec3 x, vec3 lo, vec3 hi) { return clamp(x, lo, hi); }
vec3 _nv_clamp(vec3 x, float lo, float hi) { return clamp(x, lo, hi); }
vec4 _nv_clamp(vec4 x, vec4 lo, vec4 hi) { return clamp(x, lo, hi); }
vec4 _nv_clamp(vec4 x, float lo, float hi) { return clamp(x, lo, hi); }

int _nv_abs(int x) { return x < 0 ? -x : x; }
ivec2 _nv_abs(ivec2 x) { return ivec2(_nv_abs(x.x), _nv_abs(x.y)); }
ivec3 _nv_abs(ivec3 x) { return ivec3(_nv_abs(x.x), _nv_abs(x.y), _nv_abs(x.z)); }
ivec4 _nv_abs(ivec4 x) { return ivec4(_nv_abs(x.x), _nv_abs(x.y), _nv_abs(x.z), _nv_abs(x.w)); }
float _nv_abs(float x) { return abs(x); }
vec2 _nv_abs(vec2 x) { return abs(x); }
vec3 _nv_abs(vec3 x) { return abs(x); }
vec4 _nv_abs(vec4 x) { return abs(x); }

float _nv_mix(float a, float b, float t) { return mix(a, b, t); }
float _nv_mix(float a, float b, bool t) { return t ? b : a; }
int _nv_mix(int a, int b, bool t) { return t ? b : a; }
bool _nv_mix(bool a, bool b, bool t) { return t ? b : a; }
vec2 _nv_mix(vec2 a, vec2 b, float t) { return mix(a, b, t); }
vec2 _nv_mix(vec2 a, vec2 b, vec2 t) { return mix(a, b, t); }
vec2 _nv_mix(vec2 a, vec2 b, bvec2 t) { return vec2(t.x ? b.x : a.x, t.y ? b.y : a.y); }
vec2 _nv_mix(vec2 a, vec2 b, bool t) { return t ? b : a; }
ivec2 _nv_mix(ivec2 a, ivec2 b, bvec2 t) { return ivec2(t.x ? b.x : a.x, t.y ? b.y : a.y); }
ivec2 _nv_mix(ivec2 a, ivec2 b, bool t) { return t ? b : a; }
vec3 _nv_mix(vec3 a, vec3 b, float t) { return mix(a, b, t); }
vec3 _nv_mix(vec3 a, vec3 b, vec3 t) { return mix(a, b, t); }
vec3 _nv_mix(vec3 a, vec3 b, bvec3 t) { return vec3(t.x ? b.x : a.x, t.y ? b.y : a.y, t.z ? b.z : a.z); }
vec3 _nv_mix(vec3 a, vec3 b, bool t) { return t ? b : a; }
ivec3 _nv_mix(ivec3 a, ivec3 b, bvec3 t) { return ivec3(t.x ? b.x : a.x, t.y ? b.y : a.y, t.z ? b.z : a.z); }
ivec3 _nv_mix(ivec3 a, ivec3 b, bool t) { return t ? b : a; }
vec4 _nv_mix(vec4 a, vec4 b, float t) { return mix(a, b, t); }
vec4 _nv_mix(vec4 a, vec4 b, vec4 t) { return mix(a, b, t); }
vec4 _nv_mix(vec4 a, vec4 b, bvec4 t) { return vec4(t.x ? b.x : a.x, t.y ? b.y : a.y, t.z ? b.z : a.z, t.w ? b.w : a.w); }
vec4 _nv_mix(vec4 a, vec4 b, bool t) { return t ? b : a; }
ivec4 _nv_mix(ivec4 a, ivec4 b, bvec4 t) { return ivec4(t.x ? b.x : a.x, t.y ? b.y : a.y, t.z ? b.z : a.z, t.w ? b.w : a.w); }
ivec4 _nv_mix(ivec4 a, ivec4 b, bool t) { return t ? b : a; }
"""

MESCLAR_HELPER = """
float _nv_blendChannel(int mode, float cb, float cs) {
    if (mode == 1) return min(cb, cs);
    if (mode == 2) return cb * cs;
    if (mode == 3) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / cs);
    if (mode == 4) return max(0.0, cb + cs - 1.0);
    if (mode == 5) return max(cb, cs);
    if (mode == 6) return cb + cs - cb * cs;
    if (mode == 7) return cs >= 1.0 ? 1.0 : min(1.0, cb / (1.0 - cs));
    if (mode == 8) return min(1.0, cb + cs);
    if (mode == 9) return cb <= 0.5 ? 2.0 * cb * cs : 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs);
    if (mode == 10) {
        if (cs <= 0.5) return cb - (1.0 - 2.0 * cs) * cb * (1.0 - cb);
        float d = cb <= 0.25 ? ((16.0 * cb - 12.0) * cb + 4.0) * cb : sqrt(max(cb, 0.0));
        return cb + (2.0 * cs - 1.0) * (d - cb);
    }
    if (mode == 11) return cs <= 0.5 ? 2.0 * cs * cb : 1.0 - 2.0 * (1.0 - cs) * (1.0 - cb);
    if (mode == 12) {
        if (cs <= 0.5) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / (2.0 * cs));
        return cs >= 1.0 ? 1.0 : min(1.0, cb / (2.0 * (1.0 - cs)));
    }
    if (mode == 13) return clamp(cb + 2.0 * cs - 1.0, 0.0, 1.0);
    if (mode == 14) return cs <= 0.5 ? min(cb, 2.0 * cs) : max(cb, 2.0 * cs - 1.0);
    if (mode == 15) return abs(cb - cs);
    if (mode == 16) return cb + cs - 2.0 * cb * cs;
    if (mode == 17) return max(0.0, cb - cs);
    if (mode == 18) return cs <= 0.0 ? 1.0 : min(1.0, cb / cs);
    return cs;
}
vec3 _nv_hsvParaRgbAm(vec3 c) {
    vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);
    vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);
    return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);
}
vec3 _nv_rgbParaHsvAm(vec3 c) {
    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);
    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));
    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));
    float d = q.x - min(q.w, q.y);
    float e = 1.0e-10;
    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);
}
vec3 _nv_blendDoAm(int mode, vec3 bot, vec3 top) {
    const vec3 PESO = vec3(0.2126, 0.7152, 0.0722);
    if (mode == 19) return length(PESO * top) > length(PESO * bot) ? top : bot;
    if (mode == 20) return length(PESO * top) > length(PESO * bot) ? bot : top;
    if (mode == 21) {
        vec3 t = vec3(greaterThan(bot, vec3(0.5)));
        return t * (1.0 - (1.0 - bot) * (1.0 - (top - 0.5))) + (1.0 - t) * (bot * (top + 0.5));
    }
    if (mode == 22) return _nv_hsvParaRgbAm(vec3(_nv_rgbParaHsvAm(top).r, _nv_rgbParaHsvAm(bot).gb));
    if (mode == 23) {
        vec3 bh = _nv_rgbParaHsvAm(bot);
        return _nv_hsvParaRgbAm(vec3(bh.r, _nv_rgbParaHsvAm(top).g, bh.b));
    }
    highp mat3 rgb2yuv = mat3(0.299, 0.587, 0.114, -0.14713, -0.28886, 0.436, 0.615, -0.51499, -0.10001);
    highp mat3 yuv2rgb = mat3(1.0, 0.0, 1.13983, 1.0, -0.39465, -0.58060, 1.0, 2.03211, 0.0);
    if (mode == 24) return vec3((bot * rgb2yuv).r, (top * rgb2yuv).gb) * yuv2rgb;
    return vec3((top * rgb2yuv).r, (bot * rgb2yuv).gb) * yuv2rgb;
}
vec3 mesclarComoACamada(int modo, vec3 cb, vec3 cs) {
    if (modo == 0) return clamp(cs, 0.0, 1.0);
    if (modo >= 19 && modo <= 25) return clamp(_nv_blendDoAm(modo, cb, cs), 0.0, 1.0);
    return clamp(vec3(_nv_blendChannel(modo, cb.r, cs.r), _nv_blendChannel(modo, cb.g, cs.g), _nv_blendChannel(modo, cb.b, cs.b)), 0.0, 1.0);
}
"""

BITWISE_HELPERS = """
highp float _nv_u(highp float x) {
    highp float v = floor(x);
    v = mod(v, 4294967296.0);
    return v < 0.0 ? v + 4294967296.0 : v;
}
highp float _nv_u(int x) { return _nv_u(float(x)); }
highp float _nv_u(bool x) { return x ? 1.0 : 0.0; }
highp vec2 _nv_uv2(highp float x) { return vec2(_nv_u(x)); }
highp vec2 _nv_uv2(int x) { return vec2(_nv_u(x)); }
highp vec2 _nv_uv2(bool x) { return vec2(x ? 1.0 : 0.0); }
highp vec2 _nv_uv2(highp vec2 v) { return vec2(_nv_u(v.x), _nv_u(v.y)); }
highp vec2 _nv_uv2(ivec2 v) { return vec2(_nv_u(v.x), _nv_u(v.y)); }
highp vec2 _nv_uv2(bvec2 v) { return vec2(v.x ? 1.0 : 0.0, v.y ? 1.0 : 0.0); }
highp vec2 _nv_uv2(highp float x, highp float y) { return vec2(_nv_u(x), _nv_u(y)); }
highp vec2 _nv_uv2(int x, int y) { return vec2(_nv_u(x), _nv_u(y)); }
highp vec3 _nv_uv3(highp float x) { return vec3(_nv_u(x)); }
highp vec3 _nv_uv3(int x) { return vec3(_nv_u(x)); }
highp vec3 _nv_uv3(bool x) { return vec3(x ? 1.0 : 0.0); }
highp vec3 _nv_uv3(highp vec3 v) { return vec3(_nv_u(v.x), _nv_u(v.y), _nv_u(v.z)); }
highp vec3 _nv_uv3(ivec3 v) { return vec3(_nv_u(v.x), _nv_u(v.y), _nv_u(v.z)); }
highp vec3 _nv_uv3(bvec3 v) { return vec3(v.x ? 1.0 : 0.0, v.y ? 1.0 : 0.0, v.z ? 1.0 : 0.0); }
highp vec3 _nv_uv3(highp vec2 a, highp float b) { return vec3(_nv_u(a.x), _nv_u(a.y), _nv_u(b)); }
highp vec3 _nv_uv3(highp float a, highp vec2 b) { return vec3(_nv_u(a), _nv_u(b.x), _nv_u(b.y)); }
highp vec3 _nv_uv3(highp float x, highp float y, highp float z) { return vec3(_nv_u(x), _nv_u(y), _nv_u(z)); }
highp vec3 _nv_uv3(int x, int y, int z) { return vec3(_nv_u(x), _nv_u(y), _nv_u(z)); }
highp vec4 _nv_uv4(highp float x) { return vec4(_nv_u(x)); }
highp vec4 _nv_uv4(int x) { return vec4(_nv_u(x)); }
highp vec4 _nv_uv4(bool x) { return vec4(x ? 1.0 : 0.0); }
highp vec4 _nv_uv4(highp vec4 v) { return vec4(_nv_u(v.x), _nv_u(v.y), _nv_u(v.z), _nv_u(v.w)); }
highp vec4 _nv_uv4(ivec4 v) { return vec4(_nv_u(v.x), _nv_u(v.y), _nv_u(v.z), _nv_u(v.w)); }
highp vec4 _nv_uv4(bvec4 v) { return vec4(v.x ? 1.0 : 0.0, v.y ? 1.0 : 0.0, v.z ? 1.0 : 0.0, v.w ? 1.0 : 0.0); }
highp vec4 _nv_uv4(highp vec3 a, highp float b) { return vec4(_nv_u(a.x), _nv_u(a.y), _nv_u(a.z), _nv_u(b)); }
highp vec4 _nv_uv4(highp vec2 a, highp vec2 b) { return vec4(_nv_u(a.x), _nv_u(a.y), _nv_u(b.x), _nv_u(b.y)); }
highp vec4 _nv_uv4(highp vec2 a, highp float b, highp float c) { return vec4(_nv_u(a.x), _nv_u(a.y), _nv_u(b), _nv_u(c)); }
highp vec4 _nv_uv4(highp float a, highp float b, highp float c, highp float d) { return vec4(_nv_u(a), _nv_u(b), _nv_u(c), _nv_u(d)); }
highp vec4 _nv_uv4(int a, int b, int c, int d) { return vec4(_nv_u(a), _nv_u(b), _nv_u(c), _nv_u(d)); }

int _nv_mod(int a, int b) { return b == 0 ? 0 : a - (a / b) * b; }
ivec2 _nv_mod(ivec2 a, ivec2 b) { return ivec2(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y)); }
ivec2 _nv_mod(ivec2 a, int b) { return ivec2(_nv_mod(a.x, b), _nv_mod(a.y, b)); }
ivec3 _nv_mod(ivec3 a, ivec3 b) { return ivec3(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y), _nv_mod(a.z, b.z)); }
ivec3 _nv_mod(ivec3 a, int b) { return ivec3(_nv_mod(a.x, b), _nv_mod(a.y, b), _nv_mod(a.z, b)); }
ivec4 _nv_mod(ivec4 a, ivec4 b) { return ivec4(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y), _nv_mod(a.z, b.z), _nv_mod(a.w, b.w)); }
ivec4 _nv_mod(ivec4 a, int b) { return ivec4(_nv_mod(a.x, b), _nv_mod(a.y, b), _nv_mod(a.z, b), _nv_mod(a.w, b)); }
highp float _nv_mod(highp float a, highp float b) { return b == 0.0 ? 0.0 : floor(mod(_nv_u(a), max(_nv_u(b), 1.0))); }
highp float _nv_mod(highp float a, int b) { return _nv_mod(a, float(b)); }
highp float _nv_mod(int a, highp float b) { return _nv_mod(float(a), b); }
highp vec2 _nv_mod(highp vec2 a, highp vec2 b) { return vec2(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y)); }
highp vec2 _nv_mod(highp vec2 a, highp float b) { return vec2(_nv_mod(a.x, b), _nv_mod(a.y, b)); }
highp vec2 _nv_mod(highp vec2 a, int b) { return _nv_mod(a, float(b)); }
highp vec3 _nv_mod(highp vec3 a, highp vec3 b) { return vec3(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y), _nv_mod(a.z, b.z)); }
highp vec3 _nv_mod(highp vec3 a, highp float b) { return vec3(_nv_mod(a.x, b), _nv_mod(a.y, b), _nv_mod(a.z, b)); }
highp vec3 _nv_mod(highp vec3 a, int b) { return _nv_mod(a, float(b)); }
highp vec4 _nv_mod(highp vec4 a, highp vec4 b) { return vec4(_nv_mod(a.x, b.x), _nv_mod(a.y, b.y), _nv_mod(a.z, b.z), _nv_mod(a.w, b.w)); }
highp vec4 _nv_mod(highp vec4 a, highp float b) { return vec4(_nv_mod(a.x, b), _nv_mod(a.y, b), _nv_mod(a.z, b), _nv_mod(a.w, b)); }
highp vec4 _nv_mod(highp vec4 a, int b) { return _nv_mod(a, float(b)); }

highp float _nv_shl_f(highp float a, highp float b) {
    highp float s = clamp(floor(b), 0.0, 31.0);
    return _nv_u(_nv_u(a) * exp2(s));
}
highp float _nv_shr_f(highp float a, highp float b) {
    highp float s = clamp(floor(b), 0.0, 31.0);
    return floor(_nv_u(a) / exp2(s));
}
int _nv_shl(int a, int b) { return int(_nv_shl_f(float(a), float(b))); }
int _nv_shr(int a, int b) {
    int s = b < 0 ? 0 : (b > 30 ? 30 : b);
    float p = exp2(float(s));
    return int(floor(float(a) / p));
}
highp float _nv_shl(highp float a, highp float b) { return _nv_shl_f(a, b); }
highp float _nv_shl(highp float a, int b) { return _nv_shl_f(a, float(b)); }
highp float _nv_shl(int a, highp float b) { return _nv_shl_f(float(a), b); }
highp float _nv_shr(highp float a, highp float b) { return _nv_shr_f(a, b); }
highp float _nv_shr(highp float a, int b) { return _nv_shr_f(a, float(b)); }
highp float _nv_shr(int a, highp float b) { return _nv_shr_f(float(a), b); }
ivec2 _nv_shl(ivec2 a, int b) { return ivec2(_nv_shl(a.x, b), _nv_shl(a.y, b)); }
ivec2 _nv_shl(ivec2 a, ivec2 b) { return ivec2(_nv_shl(a.x, b.x), _nv_shl(a.y, b.y)); }
ivec3 _nv_shl(ivec3 a, int b) { return ivec3(_nv_shl(a.x, b), _nv_shl(a.y, b), _nv_shl(a.z, b)); }
ivec3 _nv_shl(ivec3 a, ivec3 b) { return ivec3(_nv_shl(a.x, b.x), _nv_shl(a.y, b.y), _nv_shl(a.z, b.z)); }
ivec4 _nv_shl(ivec4 a, int b) { return ivec4(_nv_shl(a.x, b), _nv_shl(a.y, b), _nv_shl(a.z, b), _nv_shl(a.w, b)); }
ivec4 _nv_shl(ivec4 a, ivec4 b) { return ivec4(_nv_shl(a.x, b.x), _nv_shl(a.y, b.y), _nv_shl(a.z, b.z), _nv_shl(a.w, b.w)); }
ivec2 _nv_shr(ivec2 a, int b) { return ivec2(_nv_shr(a.x, b), _nv_shr(a.y, b)); }
ivec2 _nv_shr(ivec2 a, ivec2 b) { return ivec2(_nv_shr(a.x, b.x), _nv_shr(a.y, b.y)); }
ivec3 _nv_shr(ivec3 a, int b) { return ivec3(_nv_shr(a.x, b), _nv_shr(a.y, b), _nv_shr(a.z, b)); }
ivec3 _nv_shr(ivec3 a, ivec3 b) { return ivec3(_nv_shr(a.x, b.x), _nv_shr(a.y, b.y), _nv_shr(a.z, b.z)); }
ivec4 _nv_shr(ivec4 a, int b) { return ivec4(_nv_shr(a.x, b), _nv_shr(a.y, b), _nv_shr(a.z, b), _nv_shr(a.w, b)); }
ivec4 _nv_shr(ivec4 a, ivec4 b) { return ivec4(_nv_shr(a.x, b.x), _nv_shr(a.y, b.y), _nv_shr(a.z, b.z), _nv_shr(a.w, b.w)); }
highp vec2 _nv_shl(highp vec2 a, highp float b) { return vec2(_nv_shl_f(a.x, b), _nv_shl_f(a.y, b)); }
highp vec2 _nv_shl(highp vec2 a, int b) { return _nv_shl(a, float(b)); }
highp vec2 _nv_shl(highp vec2 a, highp vec2 b) { return vec2(_nv_shl_f(a.x, b.x), _nv_shl_f(a.y, b.y)); }
highp vec3 _nv_shl(highp vec3 a, highp float b) { return vec3(_nv_shl_f(a.x, b), _nv_shl_f(a.y, b), _nv_shl_f(a.z, b)); }
highp vec3 _nv_shl(highp vec3 a, int b) { return _nv_shl(a, float(b)); }
highp vec3 _nv_shl(highp vec3 a, highp vec3 b) { return vec3(_nv_shl_f(a.x, b.x), _nv_shl_f(a.y, b.y), _nv_shl_f(a.z, b.z)); }
highp vec4 _nv_shl(highp vec4 a, highp float b) { return vec4(_nv_shl_f(a.x, b), _nv_shl_f(a.y, b), _nv_shl_f(a.z, b), _nv_shl_f(a.w, b)); }
highp vec4 _nv_shl(highp vec4 a, int b) { return _nv_shl(a, float(b)); }
highp vec4 _nv_shl(highp vec4 a, highp vec4 b) { return vec4(_nv_shl_f(a.x, b.x), _nv_shl_f(a.y, b.y), _nv_shl_f(a.z, b.z), _nv_shl_f(a.w, b.w)); }
highp vec2 _nv_shr(highp vec2 a, highp float b) { return vec2(_nv_shr_f(a.x, b), _nv_shr_f(a.y, b)); }
highp vec2 _nv_shr(highp vec2 a, int b) { return _nv_shr(a, float(b)); }
highp vec2 _nv_shr(highp vec2 a, highp vec2 b) { return vec2(_nv_shr_f(a.x, b.x), _nv_shr_f(a.y, b.y)); }
highp vec3 _nv_shr(highp vec3 a, highp float b) { return vec3(_nv_shr_f(a.x, b), _nv_shr_f(a.y, b), _nv_shr_f(a.z, b)); }
highp vec3 _nv_shr(highp vec3 a, int b) { return _nv_shr(a, float(b)); }
highp vec3 _nv_shr(highp vec3 a, highp vec3 b) { return vec3(_nv_shr_f(a.x, b.x), _nv_shr_f(a.y, b.y), _nv_shr_f(a.z, b.z)); }
highp vec4 _nv_shr(highp vec4 a, highp float b) { return vec4(_nv_shr_f(a.x, b), _nv_shr_f(a.y, b), _nv_shr_f(a.z, b), _nv_shr_f(a.w, b)); }
highp vec4 _nv_shr(highp vec4 a, int b) { return _nv_shr(a, float(b)); }
highp vec4 _nv_shr(highp vec4 a, highp vec4 b) { return vec4(_nv_shr_f(a.x, b.x), _nv_shr_f(a.y, b.y), _nv_shr_f(a.z, b.z), _nv_shr_f(a.w, b.w)); }

highp float _nv_bitop(highp float a, highp float b, int op) {
    highp float ua = _nv_u(a);
    highp float ub = _nv_u(b);
    highp float res = 0.0;
    highp float bit = 1.0;
    for (int i = 0; i < 32; i++) {
        if (ua == 0.0 && ub == 0.0) break;
        highp float ba = mod(ua, 2.0) >= 1.0 ? 1.0 : 0.0;
        highp float bb = mod(ub, 2.0) >= 1.0 ? 1.0 : 0.0;
        ua = floor(ua * 0.5);
        ub = floor(ub * 0.5);
        highp float br = (op == 0) ? (ba * bb) : (op == 1 ? max(ba, bb) : abs(ba - bb));
        res += br * bit;
        bit *= 2.0;
    }
    return res;
}
int _nv_and(int a, int b) { return int(_nv_bitop(float(a), float(b), 0)); }
int _nv_or(int a, int b) { return int(_nv_bitop(float(a), float(b), 1)); }
int _nv_xor(int a, int b) { return int(_nv_bitop(float(a), float(b), 2)); }
int _nv_not(int a) { return -1 - a; }
highp float _nv_and(highp float a, highp float b) { return _nv_bitop(a, b, 0); }
highp float _nv_and(highp float a, int b) { return _nv_bitop(a, float(b), 0); }
highp float _nv_and(int a, highp float b) { return _nv_bitop(float(a), b, 0); }
highp float _nv_or(highp float a, highp float b) { return _nv_bitop(a, b, 1); }
highp float _nv_or(highp float a, int b) { return _nv_bitop(a, float(b), 1); }
highp float _nv_or(int a, highp float b) { return _nv_bitop(float(a), b, 1); }
highp float _nv_xor(highp float a, highp float b) { return _nv_bitop(a, b, 2); }
highp float _nv_xor(highp float a, int b) { return _nv_bitop(a, float(b), 2); }
highp float _nv_xor(int a, highp float b) { return _nv_bitop(float(a), b, 2); }
highp float _nv_not(highp float a) { return 4294967295.0 - _nv_u(a); }
ivec2 _nv_and(ivec2 a, ivec2 b) { return ivec2(_nv_and(a.x, b.x), _nv_and(a.y, b.y)); }
ivec2 _nv_and(ivec2 a, int b) { return ivec2(_nv_and(a.x, b), _nv_and(a.y, b)); }
ivec3 _nv_and(ivec3 a, ivec3 b) { return ivec3(_nv_and(a.x, b.x), _nv_and(a.y, b.y), _nv_and(a.z, b.z)); }
ivec3 _nv_and(ivec3 a, int b) { return ivec3(_nv_and(a.x, b), _nv_and(a.y, b), _nv_and(a.z, b)); }
ivec4 _nv_and(ivec4 a, ivec4 b) { return ivec4(_nv_and(a.x, b.x), _nv_and(a.y, b.y), _nv_and(a.z, b.z), _nv_and(a.w, b.w)); }
ivec4 _nv_and(ivec4 a, int b) { return ivec4(_nv_and(a.x, b), _nv_and(a.y, b), _nv_and(a.z, b), _nv_and(a.w, b)); }
ivec2 _nv_or(ivec2 a, ivec2 b) { return ivec2(_nv_or(a.x, b.x), _nv_or(a.y, b.y)); }
ivec2 _nv_or(ivec2 a, int b) { return ivec2(_nv_or(a.x, b), _nv_or(a.y, b)); }
ivec3 _nv_or(ivec3 a, ivec3 b) { return ivec3(_nv_or(a.x, b.x), _nv_or(a.y, b.y), _nv_or(a.z, b.z)); }
ivec3 _nv_or(ivec3 a, int b) { return ivec3(_nv_or(a.x, b), _nv_or(a.y, b), _nv_or(a.z, b)); }
ivec4 _nv_or(ivec4 a, ivec4 b) { return ivec4(_nv_or(a.x, b.x), _nv_or(a.y, b.y), _nv_or(a.z, b.z), _nv_or(a.w, b.w)); }
ivec4 _nv_or(ivec4 a, int b) { return ivec4(_nv_or(a.x, b), _nv_or(a.y, b), _nv_or(a.z, b), _nv_or(a.w, b)); }
ivec2 _nv_xor(ivec2 a, ivec2 b) { return ivec2(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y)); }
ivec2 _nv_xor(ivec2 a, int b) { return ivec2(_nv_xor(a.x, b), _nv_xor(a.y, b)); }
ivec3 _nv_xor(ivec3 a, ivec3 b) { return ivec3(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y), _nv_xor(a.z, b.z)); }
ivec3 _nv_xor(ivec3 a, int b) { return ivec3(_nv_xor(a.x, b), _nv_xor(a.y, b), _nv_xor(a.z, b)); }
ivec4 _nv_xor(ivec4 a, ivec4 b) { return ivec4(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y), _nv_xor(a.z, b.z), _nv_xor(a.w, b.w)); }
ivec4 _nv_xor(ivec4 a, int b) { return ivec4(_nv_xor(a.x, b), _nv_xor(a.y, b), _nv_xor(a.z, b), _nv_xor(a.w, b)); }
highp vec2 _nv_and(highp vec2 a, highp vec2 b) { return vec2(_nv_and(a.x, b.x), _nv_and(a.y, b.y)); }
highp vec2 _nv_and(highp vec2 a, highp float b) { return vec2(_nv_and(a.x, b), _nv_and(a.y, b)); }
highp vec2 _nv_and(highp vec2 a, int b) { return _nv_and(a, float(b)); }
highp vec3 _nv_and(highp vec3 a, highp vec3 b) { return vec3(_nv_and(a.x, b.x), _nv_and(a.y, b.y), _nv_and(a.z, b.z)); }
highp vec3 _nv_and(highp vec3 a, highp float b) { return vec3(_nv_and(a.x, b), _nv_and(a.y, b), _nv_and(a.z, b)); }
highp vec3 _nv_and(highp vec3 a, int b) { return _nv_and(a, float(b)); }
highp vec4 _nv_and(highp vec4 a, highp vec4 b) { return vec4(_nv_and(a.x, b.x), _nv_and(a.y, b.y), _nv_and(a.z, b.z), _nv_and(a.w, b.w)); }
highp vec4 _nv_and(highp vec4 a, highp float b) { return vec4(_nv_and(a.x, b), _nv_and(a.y, b), _nv_and(a.z, b), _nv_and(a.w, b)); }
highp vec4 _nv_and(highp vec4 a, int b) { return _nv_and(a, float(b)); }
highp vec2 _nv_or(highp vec2 a, highp vec2 b) { return vec2(_nv_or(a.x, b.x), _nv_or(a.y, b.y)); }
highp vec2 _nv_or(highp vec2 a, highp float b) { return vec2(_nv_or(a.x, b), _nv_or(a.y, b)); }
highp vec2 _nv_or(highp vec2 a, int b) { return _nv_or(a, float(b)); }
highp vec3 _nv_or(highp vec3 a, highp vec3 b) { return vec3(_nv_or(a.x, b.x), _nv_or(a.y, b.y), _nv_or(a.z, b.z)); }
highp vec3 _nv_or(highp vec3 a, highp float b) { return vec3(_nv_or(a.x, b), _nv_or(a.y, b), _nv_or(a.z, b)); }
highp vec3 _nv_or(highp vec3 a, int b) { return _nv_or(a, float(b)); }
highp vec4 _nv_or(highp vec4 a, highp vec4 b) { return vec4(_nv_or(a.x, b.x), _nv_or(a.y, b.y), _nv_or(a.z, b.z), _nv_or(a.w, b.w)); }
highp vec4 _nv_or(highp vec4 a, highp float b) { return vec4(_nv_or(a.x, b), _nv_or(a.y, b), _nv_or(a.z, b), _nv_or(a.w, b)); }
highp vec4 _nv_or(highp vec4 a, int b) { return _nv_or(a, float(b)); }
highp vec2 _nv_xor(highp vec2 a, highp vec2 b) { return vec2(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y)); }
highp vec2 _nv_xor(highp vec2 a, highp float b) { return vec2(_nv_xor(a.x, b), _nv_xor(a.y, b)); }
highp vec2 _nv_xor(highp vec2 a, int b) { return _nv_xor(a, float(b)); }
highp vec3 _nv_xor(highp vec3 a, highp vec3 b) { return vec3(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y), _nv_xor(a.z, b.z)); }
highp vec3 _nv_xor(highp vec3 a, highp float b) { return vec3(_nv_xor(a.x, b), _nv_xor(a.y, b), _nv_xor(a.z, b)); }
highp vec3 _nv_xor(highp vec3 a, int b) { return _nv_xor(a, float(b)); }
highp vec4 _nv_xor(highp vec4 a, highp vec4 b) { return vec4(_nv_xor(a.x, b.x), _nv_xor(a.y, b.y), _nv_xor(a.z, b.z), _nv_xor(a.w, b.w)); }
highp vec4 _nv_xor(highp vec4 a, highp float b) { return vec4(_nv_xor(a.x, b), _nv_xor(a.y, b), _nv_xor(a.z, b), _nv_xor(a.w, b)); }
highp vec4 _nv_xor(highp vec4 a, int b) { return _nv_xor(a, float(b)); }
highp vec2 _nv_not(highp vec2 a) { return vec2(_nv_not(a.x), _nv_not(a.y)); }
highp vec3 _nv_not(highp vec3 a) { return vec3(_nv_not(a.x), _nv_not(a.y), _nv_not(a.z)); }
highp vec4 _nv_not(highp vec4 a) { return vec4(_nv_not(a.x), _nv_not(a.y), _nv_not(a.z), _nv_not(a.w)); }
ivec2 _nv_not(ivec2 a) { return ivec2(_nv_not(a.x), _nv_not(a.y)); }
ivec3 _nv_not(ivec3 a) { return ivec3(_nv_not(a.x), _nv_not(a.y), _nv_not(a.z)); }
ivec4 _nv_not(ivec4 a) { return ivec4(_nv_not(a.x), _nv_not(a.y), _nv_not(a.z), _nv_not(a.w)); }

highp float _nv_floatBitsToUint(highp float x) {
    if (x == 0.0) return 0.0;
    highp float s = x < 0.0 ? 2147483648.0 : 0.0;
    highp float ax = abs(x);
    highp float e = floor(log2(ax));
    highp float m = floor((ax / exp2(e) - 1.0) * 8388608.0 + 0.5);
    highp float be = clamp(e + 127.0, 0.0, 255.0);
    return s + be * 8388608.0 + clamp(m, 0.0, 8388607.0);
}
highp vec2 _nv_floatBitsToUint(highp vec2 v) { return vec2(_nv_floatBitsToUint(v.x), _nv_floatBitsToUint(v.y)); }
highp vec3 _nv_floatBitsToUint(highp vec3 v) { return vec3(_nv_floatBitsToUint(v.x), _nv_floatBitsToUint(v.y), _nv_floatBitsToUint(v.z)); }
highp vec4 _nv_floatBitsToUint(highp vec4 v) { return vec4(_nv_floatBitsToUint(v.x), _nv_floatBitsToUint(v.y), _nv_floatBitsToUint(v.z), _nv_floatBitsToUint(v.w)); }
highp float _nv_uintBitsToFloat(highp float u) {
    highp float v = _nv_u(u);
    highp float s = v >= 2147483648.0 ? -1.0 : 1.0;
    if (v >= 2147483648.0) v -= 2147483648.0;
    highp float e = floor(v / 8388608.0);
    highp float m = mod(v, 8388608.0);
    if (e == 0.0) return s * (m / 8388608.0) * exp2(-126.0);
    if (e >= 255.0) return s * 3.4028234e38;
    return s * (1.0 + m / 8388608.0) * exp2(e - 127.0);
}
highp float _nv_uintBitsToFloat(int u) { return _nv_uintBitsToFloat(float(u)); }
highp vec2 _nv_uintBitsToFloat(highp vec2 v) { return vec2(_nv_uintBitsToFloat(v.x), _nv_uintBitsToFloat(v.y)); }
highp vec3 _nv_uintBitsToFloat(highp vec3 v) { return vec3(_nv_uintBitsToFloat(v.x), _nv_uintBitsToFloat(v.y), _nv_uintBitsToFloat(v.z)); }
highp vec4 _nv_uintBitsToFloat(highp vec4 v) { return vec4(_nv_uintBitsToFloat(v.x), _nv_uintBitsToFloat(v.y), _nv_uintBitsToFloat(v.z), _nv_uintBitsToFloat(v.w)); }
int _nv_floatBitsToInt(highp float x) { return int(_nv_floatBitsToUint(x)); }
ivec2 _nv_floatBitsToInt(highp vec2 x) { return ivec2(_nv_floatBitsToInt(x.x), _nv_floatBitsToInt(x.y)); }
ivec3 _nv_floatBitsToInt(highp vec3 x) { return ivec3(_nv_floatBitsToInt(x.x), _nv_floatBitsToInt(x.y), _nv_floatBitsToInt(x.z)); }
ivec4 _nv_floatBitsToInt(highp vec4 x) { return ivec4(_nv_floatBitsToInt(x.x), _nv_floatBitsToInt(x.y), _nv_floatBitsToInt(x.z), _nv_floatBitsToInt(x.w)); }
highp float _nv_intBitsToFloat(int x) { return _nv_uintBitsToFloat(x < 0 ? float(x) + 4294967296.0 : float(x)); }
highp float _nv_intBitsToFloat(highp float x) { return _nv_uintBitsToFloat(x); }
highp vec2 _nv_intBitsToFloat(ivec2 x) { return vec2(_nv_intBitsToFloat(x.x), _nv_intBitsToFloat(x.y)); }
highp vec3 _nv_intBitsToFloat(ivec3 x) { return vec3(_nv_intBitsToFloat(x.x), _nv_intBitsToFloat(x.y), _nv_intBitsToFloat(x.z)); }
highp vec4 _nv_intBitsToFloat(ivec4 x) { return vec4(_nv_intBitsToFloat(x.x), _nv_intBitsToFloat(x.y), _nv_intBitsToFloat(x.z), _nv_intBitsToFloat(x.w)); }
highp float _nv_packUnorm4x8(highp vec4 v) {
    highp vec4 b = floor(clamp(v, 0.0, 1.0) * 255.0 + 0.5);
    return b.x + b.y * 256.0 + b.z * 65536.0 + b.w * 16777216.0;
}
highp vec4 _nv_unpackUnorm4x8(highp float p) {
    highp float v = _nv_u(p);
    return mod(floor(vec4(v, v / 256.0, v / 65536.0, v / 16777216.0)), 256.0) / 255.0;
}
highp float _nv_packHalf2x16(highp vec2 v) {
    highp vec2 b = floor(clamp(v * 0.5 + 0.5, 0.0, 1.0) * 65535.0 + 0.5);
    return b.x + b.y * 65536.0;
}
highp vec2 _nv_unpackHalf2x16(highp float p) {
    highp float v = _nv_u(p);
    return (mod(floor(vec2(v, v / 65536.0)), 65536.0) / 65535.0) * 2.0 - 1.0;
}
highp float _nv_packUnorm2x16(highp vec2 v) {
    highp vec2 b = floor(clamp(v, 0.0, 1.0) * 65535.0 + 0.5);
    return b.x + b.y * 65536.0;
}
highp vec2 _nv_unpackUnorm2x16(highp float p) {
    highp float v = _nv_u(p);
    return mod(floor(vec2(v, v / 65536.0)), 65536.0) / 65535.0;
}
highp float _nv_packSnorm2x16(highp vec2 v) { return _nv_packHalf2x16(v); }
highp vec2 _nv_unpackSnorm2x16(highp float p) { return _nv_unpackHalf2x16(p); }
"""

MATH300_HELPERS = """
highp float _nv_round(highp float x) { return floor(x + 0.5); }
highp vec2 _nv_round(highp vec2 x) { return floor(x + 0.5); }
highp vec3 _nv_round(highp vec3 x) { return floor(x + 0.5); }
highp vec4 _nv_round(highp vec4 x) { return floor(x + 0.5); }
highp float _nv_trunc(highp float x) { return x < 0.0 ? -floor(-x) : floor(x); }
highp vec2 _nv_trunc(highp vec2 x) { return vec2(_nv_trunc(x.x), _nv_trunc(x.y)); }
highp vec3 _nv_trunc(highp vec3 x) { return vec3(_nv_trunc(x.x), _nv_trunc(x.y), _nv_trunc(x.z)); }
highp vec4 _nv_trunc(highp vec4 x) { return vec4(_nv_trunc(x.x), _nv_trunc(x.y), _nv_trunc(x.z), _nv_trunc(x.w)); }
highp float _nv_tanh(highp float x) { highp float c = clamp(x, -20.0, 20.0); highp float e = exp(2.0 * c); return (e - 1.0) / (e + 1.0); }
highp vec2 _nv_tanh(highp vec2 x) { return vec2(_nv_tanh(x.x), _nv_tanh(x.y)); }
highp vec3 _nv_tanh(highp vec3 x) { return vec3(_nv_tanh(x.x), _nv_tanh(x.y), _nv_tanh(x.z)); }
highp vec4 _nv_tanh(highp vec4 x) { return vec4(_nv_tanh(x.x), _nv_tanh(x.y), _nv_tanh(x.z), _nv_tanh(x.w)); }
highp float _nv_sinh(highp float x) { highp float c = clamp(x, -20.0, 20.0); return 0.5 * (exp(c) - exp(-c)); }
highp vec2 _nv_sinh(highp vec2 x) { return vec2(_nv_sinh(x.x), _nv_sinh(x.y)); }
highp vec3 _nv_sinh(highp vec3 x) { return vec3(_nv_sinh(x.x), _nv_sinh(x.y), _nv_sinh(x.z)); }
highp vec4 _nv_sinh(highp vec4 x) { return vec4(_nv_sinh(x.x), _nv_sinh(x.y), _nv_sinh(x.z), _nv_sinh(x.w)); }
highp float _nv_cosh(highp float x) { highp float c = clamp(x, -20.0, 20.0); return 0.5 * (exp(c) + exp(-c)); }
highp vec2 _nv_cosh(highp vec2 x) { return vec2(_nv_cosh(x.x), _nv_cosh(x.y)); }
highp vec3 _nv_cosh(highp vec3 x) { return vec3(_nv_cosh(x.x), _nv_cosh(x.y), _nv_cosh(x.z)); }
highp vec4 _nv_cosh(highp vec4 x) { return vec4(_nv_cosh(x.x), _nv_cosh(x.y), _nv_cosh(x.z), _nv_cosh(x.w)); }
highp float _nv_asinh(highp float x) { return log(x + sqrt(x * x + 1.0)); }
highp vec2 _nv_asinh(highp vec2 x) { return vec2(_nv_asinh(x.x), _nv_asinh(x.y)); }
highp vec3 _nv_asinh(highp vec3 x) { return vec3(_nv_asinh(x.x), _nv_asinh(x.y), _nv_asinh(x.z)); }
highp vec4 _nv_asinh(highp vec4 x) { return vec4(_nv_asinh(x.x), _nv_asinh(x.y), _nv_asinh(x.z), _nv_asinh(x.w)); }
highp float _nv_acosh(highp float x) { highp float c = max(x, 1.0); return log(c + sqrt(c * c - 1.0)); }
highp float _nv_atanh(highp float x) { highp float c = clamp(x, -0.999999, 0.999999); return 0.5 * log((1.0 + c) / (1.0 - c)); }
bool _nv_isnan(highp float x) { return !(x == x); }
bvec2 _nv_isnan(highp vec2 x) { return bvec2(_nv_isnan(x.x), _nv_isnan(x.y)); }
bvec3 _nv_isnan(highp vec3 x) { return bvec3(_nv_isnan(x.x), _nv_isnan(x.y), _nv_isnan(x.z)); }
bvec4 _nv_isnan(highp vec4 x) { return bvec4(_nv_isnan(x.x), _nv_isnan(x.y), _nv_isnan(x.z), _nv_isnan(x.w)); }
bool _nv_isinf(highp float x) { return abs(x) > 3.4e38; }
bvec2 _nv_isinf(highp vec2 x) { return bvec2(_nv_isinf(x.x), _nv_isinf(x.y)); }
bvec3 _nv_isinf(highp vec3 x) { return bvec3(_nv_isinf(x.x), _nv_isinf(x.y), _nv_isinf(x.z)); }
bvec4 _nv_isinf(highp vec4 x) { return bvec4(_nv_isinf(x.x), _nv_isinf(x.y), _nv_isinf(x.z), _nv_isinf(x.w)); }
"""

MATRIX300_HELPERS = """
mat2 _nv_transpose(mat2 m) { return mat2(m[0][0], m[1][0], m[0][1], m[1][1]); }
mat3 _nv_transpose(mat3 m) {
    return mat3(m[0][0], m[1][0], m[2][0],
                m[0][1], m[1][1], m[2][1],
                m[0][2], m[1][2], m[2][2]);
}
mat4 _nv_transpose(mat4 m) {
    return mat4(m[0][0], m[1][0], m[2][0], m[3][0],
                m[0][1], m[1][1], m[2][1], m[3][1],
                m[0][2], m[1][2], m[2][2], m[3][2],
                m[0][3], m[1][3], m[2][3], m[3][3]);
}
float _nv_determinant(mat2 m) { return m[0][0] * m[1][1] - m[1][0] * m[0][1]; }
float _nv_determinant(mat3 m) {
    return m[0][0] * (m[1][1] * m[2][2] - m[2][1] * m[1][2])
         - m[1][0] * (m[0][1] * m[2][2] - m[2][1] * m[0][2])
         + m[2][0] * (m[0][1] * m[1][2] - m[1][1] * m[0][2]);
}
mat2 _nv_inverse(mat2 m) {
    float d = _nv_determinant(m);
    float inv = abs(d) < 1e-12 ? 0.0 : 1.0 / d;
    return mat2(m[1][1] * inv, -m[0][1] * inv, -m[1][0] * inv, m[0][0] * inv);
}
mat3 _nv_inverse(mat3 m) {
    float a00 = m[0][0], a01 = m[0][1], a02 = m[0][2];
    float a10 = m[1][0], a11 = m[1][1], a12 = m[1][2];
    float a20 = m[2][0], a21 = m[2][1], a22 = m[2][2];
    float b01 =  a22 * a11 - a12 * a21;
    float b11 = -a22 * a10 + a12 * a20;
    float b21 =  a21 * a10 - a11 * a20;
    float det = a00 * b01 + a01 * b11 + a02 * b21;
    float inv = abs(det) < 1e-12 ? 0.0 : 1.0 / det;
    return mat3(
        b01 * inv, (-a22 * a01 + a02 * a21) * inv, ( a12 * a01 - a02 * a11) * inv,
        b11 * inv, ( a22 * a00 - a02 * a20) * inv, (-a12 * a00 + a02 * a10) * inv,
        b21 * inv, (-a21 * a00 + a01 * a20) * inv, ( a11 * a00 - a01 * a10) * inv
    );
}
mat4 _nv_inverse(mat4 m) {
    float a00 = m[0][0], a01 = m[0][1], a02 = m[0][2], a03 = m[0][3];
    float a10 = m[1][0], a11 = m[1][1], a12 = m[1][2], a13 = m[1][3];
    float a20 = m[2][0], a21 = m[2][1], a22 = m[2][2], a23 = m[2][3];
    float a30 = m[3][0], a31 = m[3][1], a32 = m[3][2], a33 = m[3][3];
    float b00 = a00 * a11 - a01 * a10, b01 = a00 * a12 - a02 * a10;
    float b02 = a00 * a13 - a03 * a10, b03 = a01 * a12 - a02 * a11;
    float b04 = a01 * a13 - a03 * a11, b05 = a02 * a13 - a03 * a12;
    float b06 = a20 * a31 - a21 * a30, b07 = a20 * a32 - a22 * a30;
    float b08 = a20 * a33 - a23 * a30, b09 = a21 * a32 - a22 * a31;
    float b10 = a21 * a33 - a23 * a31, b11 = a22 * a33 - a23 * a32;
    float det = b00 * b11 - b01 * b10 + b02 * b09 + b03 * b08 - b04 * b07 + b05 * b06;
    float inv = abs(det) < 1e-12 ? 0.0 : 1.0 / det;
    return mat4(
        ( a11 * b11 - a12 * b10 + a13 * b09) * inv,
        (-a01 * b11 + a02 * b10 - a03 * b09) * inv,
        ( a31 * b05 - a32 * b04 + a33 * b03) * inv,
        (-a21 * b05 + a22 * b04 - a23 * b03) * inv,
        (-a10 * b11 + a12 * b08 - a13 * b07) * inv,
        ( a00 * b11 - a02 * b08 + a03 * b07) * inv,
        (-a30 * b05 + a32 * b02 - a33 * b01) * inv,
        ( a20 * b05 - a22 * b02 + a23 * b01) * inv,
        ( a10 * b10 - a11 * b08 + a13 * b06) * inv,
        (-a00 * b10 + a01 * b08 - a03 * b06) * inv,
        ( a30 * b04 - a31 * b02 + a33 * b00) * inv,
        (-a20 * b04 + a21 * b02 - a23 * b00) * inv,
        (-a10 * b09 + a11 * b07 - a12 * b06) * inv,
        ( a00 * b09 - a01 * b07 + a02 * b06) * inv,
        (-a30 * b03 + a31 * b01 - a32 * b00) * inv,
        ( a20 * b03 - a21 * b01 + a22 * b00) * inv
    );
}
mat2 _nv_outerProduct(vec2 c, vec2 r) { return mat2(c * r.x, c * r.y); }
mat3 _nv_outerProduct(vec3 c, vec3 r) { return mat3(c * r.x, c * r.y, c * r.z); }
mat4 _nv_outerProduct(vec4 c, vec4 r) { return mat4(c * r.x, c * r.y, c * r.z, c * r.w); }
"""

DERIV_HELPERS = """
highp float _nv_dFdx(highp float v) { return 1.0 / max(acPreviewSize.x, 1.0); }
highp vec2 _nv_dFdx(highp vec2 v) { return vec2(1.0 / max(acPreviewSize.x, 1.0), 0.0); }
highp vec3 _nv_dFdx(highp vec3 v) { return vec3(1.0 / max(acPreviewSize.x, 1.0)); }
highp vec4 _nv_dFdx(highp vec4 v) { return vec4(1.0 / max(acPreviewSize.x, 1.0)); }
highp float _nv_dFdy(highp float v) { return 1.0 / max(acPreviewSize.y, 1.0); }
highp vec2 _nv_dFdy(highp vec2 v) { return vec2(0.0, 1.0 / max(acPreviewSize.y, 1.0)); }
highp vec3 _nv_dFdy(highp vec3 v) { return vec3(1.0 / max(acPreviewSize.y, 1.0)); }
highp vec4 _nv_dFdy(highp vec4 v) { return vec4(1.0 / max(acPreviewSize.y, 1.0)); }
highp float _nv_fwidth(highp float v) { return 1.5 / max(min(acPreviewSize.x, acPreviewSize.y), 1.0); }
highp vec2 _nv_fwidth(highp vec2 v) { return 1.5 / max(acPreviewSize, vec2(1.0)); }
highp vec3 _nv_fwidth(highp vec3 v) { return vec3(1.5 / max(min(acPreviewSize.x, acPreviewSize.y), 1.0)); }
highp vec4 _nv_fwidth(highp vec4 v) { return vec4(1.5 / max(min(acPreviewSize.x, acPreviewSize.y), 1.0)); }
"""


def strip_comments(code: str) -> str:
    return re.sub(r"//[^\n]*|/\*.*?\*/", lambda m: " " + "\n" * m.group(0).count("\n"), code, flags=re.S)


def _split_top_args(s: str) -> List[str]:
    args: List[str] = []
    depth = 0
    start = 0
    for i, ch in enumerate(s):
        if ch in "([{":
            depth += 1
        elif ch in ")]}":
            depth -= 1
        elif ch == "," and depth == 0:
            args.append(s[start:i].strip())
            start = i + 1
    tail = s[start:].strip()
    if tail:
        args.append(tail)
    return args


def _find_matching_paren(s: str, open_idx: int) -> int:
    depth = 0
    for i in range(open_idx, len(s)):
        c = s[i]
        if c == "(":
            depth += 1
        elif c == ")":
            depth -= 1
            if depth == 0:
                return i
    return -1


def _brace_depth_at(code: str, pos: int) -> int:
    d = 0
    for i in range(pos):
        c = code[i]
        if c == "{":
            d += 1
        elif c == "}":
            d = max(0, d - 1)
    return d


def _rewrite_calls(code: str, fn_name: str, replacer) -> str:
    pat = re.compile(rf"(?<![A-Za-z0-9_.]){re.escape(fn_name)}\s*\(")
    out: List[str] = []
    pos = 0
    while True:
        m = pat.search(code, pos)
        if not m:
            out.append(code[pos:])
            break
        open_idx = m.end() - 1
        close_idx = _find_matching_paren(code, open_idx)
        if close_idx < 0:
            out.append(code[pos:])
            break
        out.append(code[pos:m.start()])
        inner = code[open_idx + 1:close_idx]
        args = [_rewrite_calls(a, fn_name, replacer) for a in _split_top_args(inner)]
        out.append(replacer(args))
        pos = close_idx + 1
    return "".join(out)


def _build_bst_expr(elems: List[str], lo: int, hi: int) -> str:
    if lo == hi:
        return elems[lo]
    mid = (lo + hi) // 2
    left = _build_bst_expr(elems, lo, mid)
    right = _build_bst_expr(elems, mid + 1, hi)
    return f"(_i <= {mid} ? ({left}) : ({right}))"


def _rewrite_mutable_arrays_in_block(block: str, skip_names: Set[str]) -> str:
    mut_decls = re.findall(
        r"\b(float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234])\s+([A-Za-z_][A-Za-z0-9_]*)\s*\[\s*(\d+)\s*\]",
        block,
    )
    seen_mut: Dict[str, Tuple[str, int]] = {}
    for typ, name, n_str in mut_decls:
        n = int(n_str)
        if 1 <= n <= 64 and name not in skip_names:
            seen_mut[name] = (typ, n)

    for name, (_, n) in seen_mut.items():
        idx_pat = re.compile(rf"(?<![A-Za-z0-9_.]){re.escape(name)}\s*\[")
        out_m: List[str] = []
        pm = 0
        while True:
            mm = idx_pat.search(block, pm)
            if not mm:
                out_m.append(block[pm:])
                break
            ob = mm.end() - 1
            depth = 0
            cb = -1
            for k in range(ob, len(block)):
                if block[k] == "[":
                    depth += 1
                elif block[k] == "]":
                    depth -= 1
                    if depth == 0:
                        cb = k
                        break
            if cb < 0:
                out_m.append(block[pm:])
                break
            idx_expr = block[ob + 1:cb].strip()
            before_ctx = block[max(0, mm.start() - 28):mm.start()]
            after_ctx = block[cb + 1:cb + 16].lstrip()
            is_decl = bool(re.search(r"\b(?:float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234])\s+$", before_ctx))
            is_const = bool(re.fullmatch(r"\d+", idx_expr))
            is_lhs = bool(re.match(r"^(?:\.[xyzwrgba]{1,4}\s*)?(?:=(?!=)|(?:\+=|-=|\*=|/=|%=|&=|\^=|\|=)|\+\+|--)", after_ctx))
            if is_decl:
                out_m.append(block[pm:cb + 1])
                pm = cb + 1
                continue
            if is_const:
                c_idx = min(max(int(idx_expr), 0), n - 1)
                out_m.append(block[pm:ob + 1] + str(c_idx) + "]")
                pm = cb + 1
                continue
            if is_lhs:
                eq_m = re.match(r"\s*(\.[xyzwrgba]{1,4})?\s*(=|\+=|-=|\*=|/=)\s*([^;]+);", block[cb + 1:])
                if eq_m:
                    swz, op_assign, rhs_expr = eq_m.group(1) or "", eq_m.group(2), eq_m.group(3)
                    out_m.append(block[pm:mm.start()])
                    branches = " else ".join(
                        f"if (int({idx_expr}) == {i}) {name}[{i}]{swz} {op_assign} ({rhs_expr});"
                        for i in range(n)
                    )
                    out_m.append(f"{{ {branches} }}")
                    pm = cb + 1 + eq_m.end()
                    continue
                out_m.append(block[pm:cb + 1])
                pm = cb + 1
                continue
            out_m.append(block[pm:mm.start()])
            elems_ref = [f"{name}[{i}]" for i in range(n)]
            chain = elems_ref[-1]
            for i in range(n - 2, -1, -1):
                chain = f"(int({idx_expr}) == {i} ? {elems_ref[i]} : {chain})"
            out_m.append(chain)
            pm = cb + 1
        block = "".join(out_m)
    return block


def _rewrite_arrays(code: str) -> str:
    helper_funcs: List[str] = []
    arr_getters: Dict[str, str] = {}
    counter = [0]
    arr_types = r"(?:float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234])"

    # 1. Initialized arrays: [const] [prec] TYPE NAME[N] = TYPE[N](...);
    decl_pat = re.compile(
        rf"(const\s+)?(?:(?:highp|mediump|lowp)\s+)?({arr_types})\s+"
        rf"([A-Za-z_][A-Za-z0-9_]*)\s*\[\s*(\d*)\s*\]\s*=\s*"
        rf"{arr_types}\s*\[\s*\d*\s*\]\s*\("
    )
    pos = 0
    rebuilt: List[str] = []
    while True:
        m = decl_pat.search(code, pos)
        if not m:
            rebuilt.append(code[pos:])
            break
        open_idx = m.end() - 1
        close_idx = _find_matching_paren(code, open_idx)
        semi_idx = code.find(";", close_idx + 1) if close_idx >= 0 else -1
        if close_idx < 0 or semi_idx < 0 or code[close_idx + 1:semi_idx].strip():
            rebuilt.append(code[pos:m.end()])
            pos = m.end()
            continue
        is_const_decl = bool(m.group(1))
        typ, name = m.group(2), m.group(3)
        elems = _split_top_args(code[open_idx + 1:close_idx])
        at_global = _brace_depth_at(code, m.start()) == 0
        mutated = (not is_const_decl) and (not at_global) and bool(
            re.search(rf"\b{re.escape(name)}\s*\[[^\]]*\]\s*(?:=(?!=)|(?:\+=|-=|\*=|/=|%=|&=|\^=|\|=)|\+\+|--)", code)
        )
        rebuilt.append(code[pos:m.start()])
        if not mutated and elems:
            counter[0] += 1
            clean_nm = re.sub(r"_+", "_", name).strip("_") or "a"
            fn = f"_nv_arr_{clean_nm}_{counter[0]}"
            n = len(elems)
            bst = _build_bst_expr(elems, 0, n - 1)
            fn_def = f"{typ} {fn}(int _idx) {{ int _i = _idx < 0 ? 0 : (_idx >= {n} ? {n - 1} : _idx); return {bst}; }}"
            if at_global:
                rebuilt.append(fn_def + "\n")
            else:
                helper_funcs.append(fn_def)
            arr_getters[name] = fn
        else:
            rebuilt.append(f"{typ} {name}[{len(elems)}]; ")
            for idx_e, el in enumerate(elems):
                rebuilt.append(f"{name}[{idx_e}] = {el}; ")
        pos = semi_idx + 1
    code = "".join(rebuilt)

    for name, fn in arr_getters.items():
        idx_pat = re.compile(rf"(?<![A-Za-z0-9_.]){re.escape(name)}\s*\[")
        out2: List[str] = []
        p2 = 0
        while True:
            m2 = idx_pat.search(code, p2)
            if not m2:
                out2.append(code[p2:])
                break
            ob = m2.end() - 1
            depth = 0
            cb = -1
            for k in range(ob, len(code)):
                if code[k] == "[":
                    depth += 1
                elif code[k] == "]":
                    depth -= 1
                    if depth == 0:
                        cb = k
                        break
            if cb < 0:
                out2.append(code[p2:])
                break
            out2.append(code[p2:m2.start()])
            inner_idx = code[ob + 1:cb]
            out2.append(f"{fn}(int({inner_idx}))")
            p2 = cb + 1
        code = "".join(out2)

    # 2. Assignment to existing array variable: lhs = T[N](e0, e1, ...);
    assign_pat = re.compile(rf"\b([A-Za-z_][A-Za-z0-9_]*)\s*=\s*({arr_types})\s*\[\s*\d*\s*\]\s*\(")
    pos = 0
    rebuilt2: List[str] = []
    while True:
        m = assign_pat.search(code, pos)
        if not m:
            rebuilt2.append(code[pos:])
            break
        open_idx = m.end() - 1
        close_idx = _find_matching_paren(code, open_idx)
        if close_idx < 0:
            rebuilt2.append(code[pos:])
            break
        lhs = m.group(1)
        elems = _split_top_args(code[open_idx + 1:close_idx])
        rebuilt2.append(code[pos:m.start()])
        semi_after = close_idx + 1
        while semi_after < len(code) and code[semi_after].isspace():
            semi_after += 1
        if semi_after < len(code) and code[semi_after] == ";":
            stmts = " ".join(f"{lhs}[{i}] = {e};" for i, e in enumerate(elems))
            rebuilt2.append(stmts)
            pos = semi_after + 1
        else:
            rebuilt2.append(code[m.start():close_idx + 1])
            pos = close_idx + 1
    code = "".join(rebuilt2)

    # 3. Inline anonymous array indexing: T[N](e0, ...)[idx]
    anon_pat = re.compile(rf"({arr_types})\s*\[\s*\d*\s*\]\s*\(")
    pos = 0
    rebuilt3: List[str] = []
    while True:
        m = anon_pat.search(code, pos)
        if not m:
            rebuilt3.append(code[pos:])
            break
        open_idx = m.end() - 1
        close_idx = _find_matching_paren(code, open_idx)
        if close_idx < 0:
            rebuilt3.append(code[pos:])
            break
        after = close_idx + 1
        while after < len(code) and code[after].isspace():
            after += 1
        if after < len(code) and code[after] == "[":
            depth = 0
            cb = -1
            for k in range(after, len(code)):
                if code[k] == "[":
                    depth += 1
                elif code[k] == "]":
                    depth -= 1
                    if depth == 0:
                        cb = k
                        break
            if cb > after:
                typ = m.group(1)
                elems = _split_top_args(code[open_idx + 1:close_idx])
                idx_expr = code[after + 1:cb]
                counter[0] += 1
                fn = f"_nv_anon_{counter[0]}"
                n = len(elems)
                bst = _build_bst_expr(elems, 0, n - 1)
                helper_funcs.append(f"{typ} {fn}(int _idx) {{ int _i = _idx < 0 ? 0 : (_idx >= {n} ? {n - 1} : _idx); return {bst}; }}")
                rebuilt3.append(code[pos:m.start()])
                rebuilt3.append(f"{fn}(int({idx_expr}))")
                pos = cb + 1
                continue
        rebuilt3.append(code[pos:close_idx + 1])
        pos = close_idx + 1
    code = "".join(rebuilt3)

    # 4. Per-function mutable array dynamic-indexing rewrite (scopes `v[9]` vs `v[25]` per function!)
    fn_re = re.compile(
        r"\b(?:(?:highp|mediump|lowp)\s+)?(?:void|float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234])\s+"
        r"[A-Za-z_][A-Za-z0-9_]*\s*\([^)]*\)\s*\{"
    )
    skip_set = set(arr_getters.keys())
    # Also collect any global uninitialized array declarations `float g[N];` at brace depth 0
    global_mut_names: Dict[str, Tuple[str, int]] = {}
    for gm in re.finditer(rf"\b({arr_types})\s+([A-Za-z_][A-Za-z0-9_]*)\s*\[\s*(\d+)\s*\]\s*;", code):
        if _brace_depth_at(code, gm.start()) == 0:
            gn = int(gm.group(3))
            if 1 <= gn <= 64 and gm.group(2) not in skip_set:
                global_mut_names[gm.group(2)] = (gm.group(1), gn)

    out_fns: List[str] = []
    pf = 0
    while True:
        mf = fn_re.search(code, pf)
        if not mf:
            out_fns.append(code[pf:])
            break
        b_open = mf.end() - 1
        depth = 0
        b_close = -1
        for k in range(b_open, len(code)):
            if code[k] == "{":
                depth += 1
            elif code[k] == "}":
                depth -= 1
                if depth == 0:
                    b_close = k
                    break
        if b_close < 0:
            out_fns.append(code[pf:])
            break
        out_fns.append(code[pf:mf.start()])
        full_fn = code[mf.start():b_close + 1]
        # Prepend dummy global mut decls as comment-free context? Simply rewrite inside full_fn
        rewritten_fn = _rewrite_mutable_arrays_in_block(full_fn, skip_set)
        out_fns.append(rewritten_fn)
        pf = b_close + 1
    code = "".join(out_fns)

    # Rewrite global mutable array reads/writes too
    if global_mut_names:
        for gname, (gtyp, gn) in global_mut_names.items():
            idx_pat = re.compile(rf"(?<![A-Za-z0-9_.]){re.escape(gname)}\s*\[")
            out_g: List[str] = []
            pg = 0
            while True:
                mg = idx_pat.search(code, pg)
                if not mg:
                    out_g.append(code[pg:])
                    break
                ob = mg.end() - 1
                depth = 0
                cb = -1
                for k in range(ob, len(code)):
                    if code[k] == "[":
                        depth += 1
                    elif code[k] == "]":
                        depth -= 1
                        if depth == 0:
                            cb = k
                            break
                if cb < 0 or _brace_depth_at(code, mg.start()) == 0:
                    end_k = (cb + 1) if cb >= 0 else len(code)
                    out_g.append(code[pg:end_k])
                    pg = end_k
                    continue
                idx_expr = code[ob + 1:cb].strip()
                after_ctx = code[cb + 1:cb + 16].lstrip()
                is_lhs = bool(re.match(r"^(?:\.[xyzwrgba]{1,4}\s*)?(?:=(?!=)|(?:\+=|-=|\*=|/=|%=|&=|\^=|\|=)|\+\+|--)", after_ctx))
                if re.fullmatch(r"\d+", idx_expr):
                    c_idx = min(max(int(idx_expr), 0), gn - 1)
                    out_g.append(code[pg:ob + 1] + str(c_idx) + "]")
                    pg = cb + 1
                    continue
                if is_lhs:
                    eq_m = re.match(r"\s*(\.[xyzwrgba]{1,4})?\s*(=|\+=|-=|\*=|/=)\s*([^;]+);", code[cb + 1:])
                    if eq_m:
                        swz, op_assign, rhs_expr = eq_m.group(1) or "", eq_m.group(2), eq_m.group(3)
                        branches = " else ".join(
                            f"if (int({idx_expr}) == {i}) {gname}[{i}]{swz} {op_assign} ({rhs_expr});"
                            for i in range(gn)
                        )
                        out_g.append(code[pg:mg.start()] + f"{{ {branches} }}")
                        pg = cb + 1 + eq_m.end()
                        continue
                    out_g.append(code[pg:cb + 1])
                    pg = cb + 1
                    continue
                elems_ref = [f"{gname}[{i}]" for i in range(gn)]
                chain = elems_ref[-1]
                for i in range(gn - 2, -1, -1):
                    chain = f"(int({idx_expr}) == {i} ? {elems_ref[i]} : {chain})"
                out_g.append(code[pg:mg.start()] + chain)
                pg = cb + 1
            code = "".join(out_g)

    if helper_funcs:
        code = "\n".join(helper_funcs) + "\n" + code
    return code


_TOK_RE = re.compile(
    r"""
    (?P<PREPROC>^[ \t]*\#(?:\\\n|[^\n])*) |
    (?P<SPACE>\s+) |
    (?P<HEXU>0[xX][0-9a-fA-F]+[uU]) |
    (?P<HEX>0[xX][0-9a-fA-F]+) |
    (?P<FLOAT>(?:\d+\.\d*|\.\d+)(?:[eE][+-]?\d+)?[fF]?|\d+[eE][+-]?\d+[fF]?) |
    (?P<INTU>\d+[uU]) |
    (?P<INT>\d+) |
    (?P<IDENT>[A-Za-z_][A-Za-z0-9_]*) |
    (?P<OP><<=|>>=|&&|\^\^|\|\||<<|>>|<=|>=|==|!=|\+=|-=|\*=|/=|%=|&=|\^=|\|=|\+\+|--|[+\-*/%&|^~!<>=?:.,;()\[\]{}])
    """,
    re.M | re.X,
)

_BIN_PREC = {
    "*": 11, "/": 11, "%": 11,
    "+": 10, "-": 10,
    "<<": 9, ">>": 9,
    "<": 8, "<=": 8, ">": 8, ">=": 8,
    "==": 7, "!=": 7,
    "&": 6,
    "^": 5,
    "|": 4,
    "&&": 3,
    "^^": 2,
    "||": 1,
}

_ASSIGN_OPS = {"=", "+=", "-=", "*=", "/=", "%=", "<<=", ">>=", "&=", "^=", "|="}
_SPECIAL_ASSIGN = {
    "%=": "_nv_mod",
    "<<=": "_nv_shl",
    ">>=": "_nv_shr",
    "&=": "_nv_and",
    "^=": "_nv_xor",
    "|=": "_nv_or",
}
_SPECIAL_BIN = {
    "%": "_nv_mod",
    "<<": "_nv_shl",
    ">>": "_nv_shr",
    "&": "_nv_and",
    "^": "_nv_xor",
    "|": "_nv_or",
}


class _TokStream:
    def __init__(self, toks: List[Tuple[str, str]]):
        self.toks = toks
        self.i = 0
        self.n = len(toks)

    def peek(self, k: int = 0) -> Tuple[str, str]:
        idx = self.i + k
        return self.toks[idx] if idx < self.n else ("EOF", "")

    def next(self) -> Tuple[str, str]:
        t = self.peek()
        if self.i < self.n:
            self.i += 1
        return t


def _rewrite_preproc_line(line: str) -> str:
    def _lit_sub(m: re.Match) -> str:
        s = m.group(0)
        if s.lower().startswith("0x"):
            if s.lower().endswith("u"):
                return f"{float(int(s[:-1], 16)):.1f}"
            v = int(s, 16)
            return str(v) if v <= 2147483647 else f"int({v - 4294967296})"
        if s.lower().endswith("u"):
            return f"{float(int(s[:-1], 10)):.1f}"
        return s

    line = re.sub(r"\b(?:0[xX][0-9a-fA-F]+[uU]?|\d+[uU])\b", _lit_sub, line)
    for bsrc, bdst in (
        ("floatBitsToUint", "_nv_floatBitsToUint"),
        ("uintBitsToFloat", "_nv_uintBitsToFloat"),
        ("floatBitsToInt", "_nv_floatBitsToInt"),
        ("intBitsToFloat", "_nv_intBitsToFloat"),
        ("packUnorm4x8", "_nv_packUnorm4x8"),
        ("unpackUnorm4x8", "_nv_unpackUnorm4x8"),
        ("packHalf2x16", "_nv_packHalf2x16"),
        ("unpackHalf2x16", "_nv_unpackHalf2x16"),
        ("packUnorm2x16", "_nv_packUnorm2x16"),
        ("unpackUnorm2x16", "_nv_unpackUnorm2x16"),
    ):
        line = re.sub(rf"\b{bsrc}\b", bdst, line)
    line = re.sub(r"\buint\s*\(", "_nv_u(", line)
    line = re.sub(r"\buint\b", "float", line)
    line = re.sub(r"\buvec([234])\s*\(", r"_nv_uv\1(", line)
    line = re.sub(r"\buvec([234])\b", r"vec\1", line)
    return line


def _rewrite_bitwise_and_uint_tokens(code: str) -> Tuple[str, bool]:
    # Strip trailing `f`/`F` on float literals (e.g. `1.0f` -> `1.0`) even when no bitwise ops exist!
    code = re.sub(r"\b((?:\d+\.\d*|\.\d+)(?:[eE][+-]?\d+)?|\d+[eE][+-]?\d+)[fF]\b", r"\1", code)

    needs_bit = bool(
        re.search(
            r"\b(?:uint|uvec[234]|floatBitsToUint|uintBitsToFloat|floatBitsToInt|intBitsToFloat|packUnorm4x8|unpackUnorm4x8|packHalf2x16|unpackHalf2x16|packUnorm2x16|unpackUnorm2x16|packSnorm2x16|unpackSnorm2x16)\b|0[xX][0-9a-fA-F]+|\b\d+[uU]\b|[%&|^~]|<<|>>",
            code,
        )
    )
    if not needs_bit:
        return code, False

    builtin_map = {
        "floatBitsToUint": "_nv_floatBitsToUint",
        "uintBitsToFloat": "_nv_uintBitsToFloat",
        "floatBitsToInt": "_nv_floatBitsToInt",
        "intBitsToFloat": "_nv_intBitsToFloat",
        "packUnorm4x8": "_nv_packUnorm4x8",
        "unpackUnorm4x8": "_nv_unpackUnorm4x8",
        "packHalf2x16": "_nv_packHalf2x16",
        "unpackHalf2x16": "_nv_unpackHalf2x16",
        "packUnorm2x16": "_nv_packUnorm2x16",
        "unpackUnorm2x16": "_nv_unpackUnorm2x16",
        "packSnorm2x16": "_nv_packSnorm2x16",
        "unpackSnorm2x16": "_nv_unpackSnorm2x16",
    }

    raw_tokens: List[Tuple[str, str]] = []
    pos = 0
    for m in _TOK_RE.finditer(code):
        if m.start() > pos:
            raw_tokens.append(("RAW", code[pos:m.start()]))
        kind = m.lastgroup or "RAW"
        val = m.group(0)
        if kind == "PREPROC":
            raw_tokens.append(("PREPROC", _rewrite_preproc_line(val)))
        elif kind == "HEXU":
            num = int(val[:-1], 16)
            raw_tokens.append(("NUM", f"{float(num):.1f}"))
        elif kind == "HEX":
            num = int(val, 16)
            if num <= 2147483647:
                raw_tokens.append(("NUM", str(num)))
            else:
                raw_tokens.append(("NUM", f"int({num - 4294967296})"))
        elif kind == "INTU":
            num = int(val[:-1], 10)
            raw_tokens.append(("NUM", f"{float(num):.1f}"))
        elif kind == "FLOAT":
            raw_tokens.append(("FLOAT", val[:-1] if val.endswith(("f", "F")) else val))
        elif kind == "IDENT":
            raw_tokens.append(("IDENT", builtin_map.get(val, val)))
        else:
            raw_tokens.append((kind, val))
        pos = m.end()
    if pos < len(code):
        raw_tokens.append(("RAW", code[pos:]))

    significant_idxs = [idx for idx, (k, _) in enumerate(raw_tokens) if k != "SPACE"]
    # Track brace depth across significant tokens so global `const` uses built-in constructors!
    bdepth = 0
    in_global_const = False
    for pos_s, idx in enumerate(significant_idxs):
        k, v = raw_tokens[idx]
        if k == "OP" and v == "{":
            bdepth += 1
            in_global_const = False
        elif k == "OP" and v == "}":
            bdepth = max(0, bdepth - 1)
        elif k == "OP" and v == ";":
            in_global_const = False
        elif bdepth == 0 and k == "IDENT" and v == "const":
            in_global_const = True

        if k == "IDENT" and v in ("uint", "uvec2", "uvec3", "uvec4"):
            next_v = raw_tokens[significant_idxs[pos_s + 1]][1] if pos_s + 1 < len(significant_idxs) else ""
            if next_v == "(" and not in_global_const:
                ctor_map = {"uint": "_nv_u", "uvec2": "_nv_uv2", "uvec3": "_nv_uv3", "uvec4": "_nv_uv4"}
                raw_tokens[idx] = ("IDENT", ctor_map[v])
            else:
                type_map = {"uint": "float", "uvec2": "vec2", "uvec3": "vec3", "uvec4": "vec4"}
                raw_tokens[idx] = ("IDENT", type_map[v])

    has_special_op = any(
        k == "OP" and v in ("%", "<<", ">>", "&", "^", "|", "~", "%=", "<<=", ">>=", "&=", "^=", "|=")
        for k, v in raw_tokens
    )
    if not has_special_op:
        return "".join(v for _, v in raw_tokens), True

    non_ws = [(k, v) for k, v in raw_tokens if k != "SPACE"]
    ts = _TokStream(non_ws)
    out = _parse_unit(ts)
    return out, True


def _needs_space(a: str, b: str) -> bool:
    if not a or not b:
        return False
    ca, cb = a[-1], b[0]
    if (ca.isalnum() or ca == "_") and (cb.isalnum() or cb == "_"):
        return True
    if (ca == "+" and cb == "+") or (ca == "-" and cb == "-") or (ca == "/" and cb in "/*"):
        return True
    return False


def _join_toks(parts: List[str]) -> str:
    res: List[str] = []
    for p in parts:
        if not p:
            continue
        if p.lstrip().startswith("#") or (res and res[-1].endswith("\n")):
            if res and not res[-1].endswith("\n"):
                res.append("\n")
            res.append(p)
            if p.lstrip().startswith("#") and not p.endswith("\n"):
                res.append("\n")
            continue
        if res and _needs_space(res[-1], p):
            res.append(" ")
        res.append(p)
        if p in (";", "{", "}"):
            res.append("\n")
    return "".join(res)


def _parse_unit(ts: _TokStream, stop_Brace: bool = False) -> str:
    parts: List[str] = []
    while ts.peek()[0] != "EOF":
        k, v = ts.peek()
        if stop_Brace and k == "OP" and v == "}":
            break
        before_i = ts.i
        parts.append(_parse_stmt(ts))
        if ts.i == before_i:
            parts.append(ts.next()[1])
    return _join_toks(parts)


def _parse_stmt(ts: _TokStream) -> str:
    k, v = ts.peek()
    if k == "PREPROC":
        ts.next()
        return v
    if k == "OP" and v == "{":
        ts.next()
        body = _parse_unit(ts, stop_Brace=True)
        if ts.peek() == ("OP", "}"):
            ts.next()
        return "{\n" + body + "}"
    if k == "OP" and v == ";":
        ts.next()
        return ";"
    if k == "IDENT" and v in ("if", "while"):
        kw = ts.next()[1]
        cond = ""
        if ts.peek() == ("OP", "("):
            ts.next()
            cond = _parse_expr(ts)
            if ts.peek() == ("OP", ")"):
                ts.next()
        body = _parse_stmt(ts)
        res = f"{kw} ({cond}) {body}"
        if kw == "if" and ts.peek() == ("IDENT", "else"):
            ts.next()
            ebody = _parse_stmt(ts)
            res += f" else {ebody}"
        return res
    if k == "IDENT" and v == "do":
        ts.next()
        body = _parse_stmt(ts)
        cond = ""
        if ts.peek() == ("IDENT", "while"):
            ts.next()
            if ts.peek() == ("OP", "("):
                ts.next()
                cond = _parse_expr(ts)
                if ts.peek() == ("OP", ")"):
                    ts.next()
        if ts.peek() == ("OP", ";"):
            ts.next()
        return f"do {body} while ({cond});"
    if k == "IDENT" and v == "for":
        ts.next()
        if ts.peek() == ("OP", "("):
            ts.next()
        init_s = _parse_for_init(ts)
        cond_s = ""
        if ts.peek() != ("OP", ";"):
            cond_s = _parse_expr(ts)
        if ts.peek() == ("OP", ";"):
            ts.next()
        step_s = ""
        if ts.peek() != ("OP", ")"):
            step_s = _parse_expr(ts)
        if ts.peek() == ("OP", ")"):
            ts.next()
        body = _parse_stmt(ts)
        return f"for ({init_s} {cond_s}; {step_s}) {body}"
    if k == "IDENT" and v in ("return", "break", "continue", "discard"):
        kw = ts.next()[1]
        if ts.peek() == ("OP", ";"):
            ts.next()
            return f"{kw};"
        expr = _parse_expr(ts)
        if ts.peek() == ("OP", ";"):
            ts.next()
        return f"{kw} {expr};"
    if k == "IDENT" and v == "struct":
        toks_s = [ts.next()[1]]
        while ts.peek()[0] != "EOF":
            tk, tv = ts.next()
            toks_s.append(tv)
            if tv == "}" and ts.peek() == ("OP", ";"):
                toks_s.append(ts.next()[1])
                break
        return _join_toks(toks_s)
    if k == "IDENT" and v == "precision":
        toks_p = []
        while ts.peek()[0] != "EOF":
            tk, tv = ts.next()
            toks_p.append(tv)
            if tv == ";":
                break
        return _join_toks(toks_p)
    if _looks_like_decl(ts):
        return _parse_decl_or_func(ts)
    expr = _parse_expr(ts)
    if ts.peek() == ("OP", ";"):
        ts.next()
        return expr + ";"
    return expr


def _looks_like_decl(ts: _TokStream) -> bool:
    k0, v0 = ts.peek(0)
    if k0 != "IDENT":
        return False
    if v0 in ("const", "uniform", "varying", "attribute", "in", "out", "inout", "highp", "mediump", "lowp", "void", "sampler2D", "samplerCube", "AC_ImageInfo"):
        return True
    k1, _ = ts.peek(1)
    return k1 == "IDENT"


def _parse_for_init(ts: _TokStream) -> str:
    if ts.peek() == ("OP", ";"):
        ts.next()
        return ";"
    if _looks_like_decl(ts):
        return _parse_decl_or_func(ts)
    e = _parse_expr(ts)
    if ts.peek() == ("OP", ";"):
        ts.next()
    return e + ";"


def _parse_decl_or_func(ts: _TokStream) -> str:
    quals: List[str] = []
    while ts.peek()[0] == "IDENT" and ts.peek()[1] in ("const", "uniform", "varying", "attribute", "in", "out", "inout", "highp", "mediump", "lowp"):
        quals.append(ts.next()[1])
    typ = ts.next()[1]
    prefix = " ".join(quals + [typ])
    name = ts.next()[1] if ts.peek()[0] == "IDENT" else ""
    if ts.peek() == ("OP", "("):
        ts.next()
        params: List[str] = []
        while ts.peek()[0] != "EOF" and ts.peek() != ("OP", ")"):
            ptoks: List[str] = []
            depth = 0
            while ts.peek()[0] != "EOF":
                pk, pv = ts.peek()
                if depth == 0 and pk == "OP" and pv in (",", ")"):
                    break
                if pk == "OP" and pv in ("(", "["):
                    depth += 1
                elif pk == "OP" and pv in (")", "]"):
                    depth -= 1
                ptoks.append(ts.next()[1])
            params.append(" ".join(ptoks))
            if ts.peek() == ("OP", ","):
                ts.next()
        if ts.peek() == ("OP", ")"):
            ts.next()
        pstr = ", ".join(params)
        if ts.peek() == ("OP", ";"):
            ts.next()
            return f"{prefix} {name}({pstr});"
        before_b = ts.i
        body = _parse_stmt(ts)
        if ts.i == before_b and ts.peek()[0] != "EOF":
            body += ts.next()[1]
        return f"{prefix} {name}({pstr}) {body}"

    decls: List[str] = []
    cur_name = name
    while True:
        arr_part = ""
        while ts.peek() == ("OP", "["):
            ts.next()
            dim_e = "" if ts.peek() == ("OP", "]") else _parse_expr(ts, stop_comma=True)
            if ts.peek() == ("OP", "]"):
                ts.next()
            arr_part += f"[{dim_e}]"
        init_part = ""
        if ts.peek() == ("OP", "="):
            ts.next()
            init_part = " = " + _parse_assign(ts)
        decls.append(f"{cur_name}{arr_part}{init_part}")
        if ts.peek() == ("OP", ","):
            ts.next()
            cur_name = ts.next()[1] if ts.peek()[0] == "IDENT" else ""
            continue
        break
    if ts.peek() == ("OP", ";"):
        ts.next()
    return f"{prefix} " + ", ".join(decls) + ";"


def _parse_expr(ts: _TokStream, stop_comma: bool = False) -> str:
    left = _parse_assign(ts)
    if not stop_comma:
        while ts.peek() == ("OP", ","):
            ts.next()
            right = _parse_assign(ts)
            left = f"{left}, {right}"
    return left


def _parse_assign(ts: _TokStream) -> str:
    left = _parse_ternary(ts)
    k, v = ts.peek()
    if k == "OP" and v in _ASSIGN_OPS:
        ts.next()
        right = _parse_assign(ts)
        if v in _SPECIAL_ASSIGN:
            fn = _SPECIAL_ASSIGN[v]
            return f"{left} = {fn}({left}, {right})"
        return f"{left} {v} {right}"
    return left


def _parse_ternary(ts: _TokStream) -> str:
    cond = _parse_bin(ts, 1)
    if ts.peek() == ("OP", "?"):
        ts.next()
        t_branch = _parse_expr(ts)
        if ts.peek() == ("OP", ":"):
            ts.next()
        f_branch = _parse_assign(ts)
        return f"({cond} ? {t_branch} : {f_branch})"
    return cond


def _parse_bin(ts: _TokStream, min_prec: int) -> str:
    left = _parse_unary(ts)
    while True:
        k, v = ts.peek()
        prec = _BIN_PREC.get(v, -1) if k == "OP" else -1
        if prec < min_prec:
            break
        ts.next()
        right = _parse_bin(ts, prec + 1)
        if v in _SPECIAL_BIN:
            fn = _SPECIAL_BIN[v]
            left = f"{fn}({left}, {right})"
        else:
            left = f"({left} {v} {right})"
    return left


def _parse_unary(ts: _TokStream) -> str:
    k, v = ts.peek()
    if k == "OP" and v in ("+", "-", "!", "~", "++", "--"):
        ts.next()
        operand = _parse_unary(ts)
        if v == "~":
            return f"_nv_not({operand})"
        return f"{v}{operand}"
    return _parse_postfix(ts)


def _parse_postfix(ts: _TokStream) -> str:
    k, v = ts.peek()
    if k == "OP" and v == "(":
        ts.next()
        inner = _parse_expr(ts)
        if ts.peek() == ("OP", ")"):
            ts.next()
        expr = f"({inner})"
    elif k in ("IDENT", "NUM", "FLOAT", "INT", "RAW"):
        ts.next()
        expr = v
    else:
        return ""

    while True:
        pk, pv = ts.peek()
        if pk == "OP" and pv == "(":
            ts.next()
            args: List[str] = []
            if ts.peek() != ("OP", ")"):
                while ts.peek()[0] != "EOF":
                    bi = ts.i
                    args.append(_parse_assign(ts))
                    if ts.peek() == ("OP", ","):
                        ts.next()
                        continue
                    if ts.i == bi:
                        args.append(ts.next()[1])
                        continue
                    break
            if ts.peek() == ("OP", ")"):
                ts.next()
            expr = f"{expr}({', '.join(args)})"
        elif pk == "OP" and pv == "[":
            ts.next()
            idx_e = _parse_expr(ts)
            if ts.peek() == ("OP", "]"):
                ts.next()
            expr = f"{expr}[{idx_e}]"
        elif pk == "OP" and pv == ".":
            ts.next()
            mem = ts.next()[1] if ts.peek()[0] == "IDENT" else ""
            expr = f"{expr}.{mem}"
        elif pk == "OP" and pv in ("++", "--"):
            ts.next()
            expr = f"{expr}{pv}"
        else:
            break
    return expr


def _augment_sampler_helper_functions(code: str, texture_ids: Set[str]) -> str:
    fn_sig_re = re.compile(
        r"\b((?:highp|mediump|lowp)\s+)?(void|float|int|bool|vec[234]|ivec[234]|mat[234])\s+"
        r"([A-Za-z_][A-Za-z0-9_]*)\s*\(([^)]*)\)\s*\{"
    )
    # First pass: discover ALL functions that take a sampler2D and EITHER call textureSize/texelFetch OR call another such function!
    fn_defs: List[Tuple[str, List[str], str]] = []
    for m in fn_sig_re.finditer(code):
        fn_name = m.group(3)
        raw_params = m.group(4).strip()
        if not raw_params or fn_name == "main":
            continue
        b_open = m.end() - 1
        depth = 0
        b_close = -1
        for k in range(b_open, len(code)):
            if code[k] == "{":
                depth += 1
            elif code[k] == "}":
                depth -= 1
                if depth == 0:
                    b_close = k
                    break
        if b_close > b_open:
            fn_defs.append((fn_name, [p.strip() for p in raw_params.split(",") if p.strip()], code[b_open + 1:b_close]))

    needs_sz: Dict[str, Tuple[int, List[Tuple[int, str]]]] = {}  # fn_name -> (orig_arity, [(idx, pname)])
    changed = True
    while changed:
        changed = False
        for fn_name, p_items, body in fn_defs:
            if fn_name in needs_sz:
                continue
            sp_found: List[Tuple[int, str]] = []
            for idx_p, p_decl in enumerate(p_items):
                pm = re.match(r"^(?:(?:in|const|highp|mediump|lowp)\s+)*sampler2D\s+([A-Za-z_][A-Za-z0-9_]*)$", p_decl)
                if pm:
                    pname = pm.group(1)
                    uses_direct = bool(re.search(rf"\b(?:textureSize|texelFetch)\s*\(\s*{re.escape(pname)}\b", body))
                    uses_transitive = any(
                        re.search(rf"\b{re.escape(callee)}\s*\([^)]*\b{re.escape(pname)}\b", body)
                        for callee in needs_sz
                    )
                    if uses_direct or uses_transitive:
                        sp_found.append((idx_p, pname))
            if sp_found:
                needs_sz[fn_name] = (len(p_items), sp_found)
                changed = True

    if not needs_sz:
        return code

    # Second pass: rewrite signatures & direct textureSize/texelFetch inside augmented functions
    pos = 0
    rebuilt: List[str] = []
    while True:
        m = fn_sig_re.search(code, pos)
        if not m:
            rebuilt.append(code[pos:])
            break
        fn_name = m.group(3)
        if fn_name not in needs_sz:
            rebuilt.append(code[pos:m.end()])
            pos = m.end()
            continue
        b_open = m.end() - 1
        depth = 0
        b_close = -1
        for k in range(b_open, len(code)):
            if code[k] == "{":
                depth += 1
            elif code[k] == "}":
                depth -= 1
                if depth == 0:
                    b_close = k
                    break
        if b_close < 0:
            rebuilt.append(code[pos:m.end()])
            pos = m.end()
            continue
        body = code[b_open + 1:b_close]
        p_items = [p.strip() for p in m.group(4).strip().split(",") if p.strip()]
        _, sp_list = needs_sz[fn_name]
        sp_map = dict(sp_list)
        new_p_items: List[str] = []
        for idx_p, p_decl in enumerate(p_items):
            new_p_items.append(p_decl)
            if idx_p in sp_map:
                sz_var = f"_nvsz_{sp_map[idx_p].lstrip('_') or 's'}"
                new_p_items.append(f"vec2 {sz_var}")
        for _, pname in sp_list:
            sz_var = f"_nvsz_{pname.lstrip('_') or 's'}"
            body = _rewrite_calls(
                body,
                "textureSize",
                lambda args, pn=pname, sv=sz_var: f"ivec2(max({sv}, vec2(1.0)))" if args and args[0].strip() == pn else f"textureSize({', '.join(args)})",
            )
            body = _rewrite_calls(
                body,
                "texelFetch",
                lambda args, pn=pname, sv=sz_var: f"texture2DCv({pn}, (vec2({args[1]}) + 0.5) / max({sv}, vec2(1.0)))" if len(args) >= 2 and args[0].strip() == pn else f"texelFetch({', '.join(args)})",
            )
        prec_s = m.group(1) or ""
        ret_s = m.group(2)
        rebuilt.append(code[pos:m.start()])
        rebuilt.append(f"{prec_s}{ret_s} {fn_name}({', '.join(new_p_items)}) {{{body}}}")
        pos = b_close + 1
    code = "".join(rebuilt)

    # Third pass: rewrite call sites (checking exact `len(args) == orig_arity` so NEVER double-expanded!)
    all_sampler_param_names = {pn for _, sps in needs_sz.values() for _, pn in sps}
    for fn_name, (orig_arity, sp_list) in needs_sz.items():
        sp_dict = dict(sp_list)
        def _fix_call(args: List[str], fn=fn_name, arity=orig_arity, spd=sp_dict) -> str:
            if len(args) != arity:
                return f"{fn}({', '.join(args)})"
            new_args: List[str] = []
            for idx_a, a in enumerate(args):
                new_args.append(a)
                if idx_a in spd:
                    at = a.strip()
                    if at in texture_ids:
                        new_args.append(f"{at}.size")
                    elif at.endswith(".texture") and at[:-8].strip() in texture_ids:
                        new_args.append(f"{at[:-8].strip()}.size")
                    elif at in all_sampler_param_names:
                        new_args.append(f"_nvsz_{at.lstrip('_') or 's'}")
                    else:
                        new_args.append("acPreviewSize")
            return f"{fn}({', '.join(new_args)})"

        code = _rewrite_calls(code, fn_name, _fix_call)

    return code


def sanitize_reserved_identifier(name: str) -> str:
    n = re.sub(r"__+", "_x_", name)
    return f"_nv_{n}" if n in ESSL100_RESERVED else n


def _rewrite_bare_tid_respecting_locals(code: str, tid: str) -> str:
    """Replace bare `tid` with `tid.texture`, skipping any function body that declares a local `tid`."""
    pat = re.compile(rf"(?<![A-Za-z0-9_.]){re.escape(tid)}(?!\s*\.\s*(?:texture|size)\b)(?![A-Za-z0-9_])")
    local_decl_re = re.compile(rf"\b(?:float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234]|sampler2D)\s+{re.escape(tid)}\b")
    fn_re = re.compile(
        r"\b(?:void|float|int|uint|bool|vec[234]|ivec[234]|uvec[234]|bvec[234]|mat[234])\s+[A-Za-z_][A-Za-z0-9_]*\s*\([^;{]*\)\s*\{"
    )
    pos = 0
    out: List[str] = []
    while True:
        m = fn_re.search(code, pos)
        if not m:
            out.append(pat.sub(f"{tid}.texture", code[pos:]))
            break
        b_open = m.end() - 1
        depth = 0
        b_close = -1
        for k in range(b_open, len(code)):
            if code[k] == "{":
                depth += 1
            elif code[k] == "}":
                depth -= 1
                if depth == 0:
                    b_close = k
                    break
        if b_close < 0:
            out.append(pat.sub(f"{tid}.texture", code[pos:]))
            break
        out.append(pat.sub(f"{tid}.texture", code[pos:m.start()]))
        sig_and_body = code[m.start():b_close + 1]
        if local_decl_re.search(sig_and_body):
            out.append(sig_and_body)
        else:
            out.append(pat.sub(f"{tid}.texture", sig_and_body))
        pos = b_close + 1
    return "".join(out)


def _extract_nonconst_global_initializers(code: str) -> Tuple[str, List[str]]:
    """In ESSL 1.00, non-const global variable initializers (`vec2 x = uniformVar;`) are illegal
    when the RHS is non-constant. Move such initializers into `main()`!"""
    init_stmts: List[str] = []
    decl_re = re.compile(
        r"^(?P<indent>[ \t]*)(?!const\b|uniform\b|varying\b|attribute\b)"
        r"(?P<type>(?:(?:highp|mediump|lowp)\s+)?(?:float|int|bool|vec[234]|ivec[234]|bvec[234]|mat[234]))\s+"
        r"(?P<name>[A-Za-z_][A-Za-z0-9_]*)\s*=\s*(?P<rhs>[^;]+);",
        re.M,
    )
    pos = 0
    out: List[str] = []
    for m in decl_re.finditer(code):
        if _brace_depth_at(code, m.start()) != 0:
            continue
        out.append(code[pos:m.start()])
        out.append(f"{m.group('indent')}{m.group('type')} {m.group('name')};")
        init_stmts.append(f"{m.group('name')} = {m.group('rhs').strip()};")
        pos = m.end()
    out.append(code[pos:])
    return "".join(out), init_stmts


def transpile_fragment_shader(
    raw_shader: str,
    param_glsl_types: Dict[str, str],
    texture_ids: Set[str],
    repeat_texture_ids: Optional[Set[str]] = None,
    texture_aliases: Optional[Dict[str, str]] = None,
    extra_preamble: str = "",
    iter_count: int = 1,
    mrt_schedule: Optional[List[Tuple[int, int]]] = None,
    straight_alpha_bridge: bool = False,
) -> str:
    repeat_texture_ids = repeat_texture_ids or set()
    texture_aliases = texture_aliases or {}
    all_tex_ids = set(texture_ids) | set(texture_aliases.keys())

    code = strip_comments(raw_shader.replace("\r\n", "\n").replace("\r", "\n"))
    # Handle Unity compute-SSBO scope shaders (`_Histogram_buf` / `_Waveform_buf`) & mis-extracted vertex shaders (`gl_Position` + `out ... vs_`)
    if "_Histogram_buf" in code:
        code = (
            "void main() {\n"
            "    vec2 uv = acScreenNorm;\n"
            "    vec4 acc = vec4(0.0);\n"
            "    for (int i = 0; i < 32; i++) {\n"
            "        vec2 p = vec2((float(i) + 0.5) / 32.0, 1.0 - uv.x);\n"
            "        vec4 s = texture(inputImg, vec2(p.y, p.x));\n"
            "        vec3 d = abs(s.rgb - vec3(uv.x));\n"
            "        acc.rgb += smoothstep(vec3(0.06), vec3(0.0), d) / 10.0;\n"
            "        acc.w += smoothstep(0.06, 0.0, abs(dot(s.rgb, vec3(0.2126, 0.7152, 0.0722)) - uv.x)) / 10.0;\n"
            "    }\n"
            "    float y = 1.0 - uv.y;\n"
            "    vec4 c = vec4(0.0);\n"
            "    if (y < acc.x) c += vec4(1.0, 0.2, 0.2, 0.85);\n"
            "    if (y < acc.y) c += vec4(0.2, 1.0, 0.2, 0.85);\n"
            "    if (y < acc.z) c += vec4(0.2, 0.5, 1.0, 0.85);\n"
            "    fragColor = clamp(c, 0.0, 1.0);\n"
            "}\n"
        )
    elif "readonly buffer" in code or "GL_ARB_shader_storage_buffer_object" in code:
        code = (
            "void main() {\n"
            "    vec2 uv = acScreenNorm;\n"
            "    vec3 col = vec3(0.0);\n"
            "    for (int i = 0; i < 32; i++) {\n"
            "        vec4 s = texture(inputImg, vec2(uv.x, (float(i) + 0.5) / 32.0));\n"
            "        vec3 d = abs(s.rgb - vec3(1.0 - uv.y));\n"
            "        col += smoothstep(vec3(0.05), vec3(0.0), d) * 0.14;\n"
            "    }\n"
            "    fragColor = vec4(clamp(col, 0.0, 1.0), clamp(max(col.r, max(col.g, col.b)), 0.0, 1.0));\n"
            "}\n"
        )
    elif (
        ("gl_Position" in code and not re.search(r"\b(?:fragColor|gl_FragColor)\b", code))
        or re.search(r"^[ \t]*out\s+(?:highp\s+|mediump\s+|lowp\s+)?(?:float|vec[234])\s+(?:vs_\w+|acScreenNorm)\b", code, flags=re.M)
    ):
        code = (
            "void main() {\n"
            "    vec4 base = texture(inputImg, acScreenNorm);\n"
            "    float edge = 0.0;\n"
            "    vec2 px = 1.5 / max(acPreviewSize, vec2(1.0));\n"
            "    edge = max(edge, texture(inputImg, acScreenNorm + vec2(px.x, 0.0)).a);\n"
            "    edge = max(edge, texture(inputImg, acScreenNorm - vec2(px.x, 0.0)).a);\n"
            "    edge = max(edge, texture(inputImg, acScreenNorm + vec2(0.0, px.y)).a);\n"
            "    edge = max(edge, texture(inputImg, acScreenNorm - vec2(0.0, px.y)).a);\n"
            "    float outline = clamp(edge - base.a, 0.0, 1.0);\n"
            "    fragColor = vec4(mix(vec3(1.0), base.rgb, base.a), clamp(base.a + outline, 0.0, 1.0));\n"
            "}\n"
        )

    code = re.sub(r"\(\s*void\s*\)\s*[A-Za-z_][A-Za-z0-9_]*\s*;", ";", code)
    code = re.sub(r"^[ \t]*\#[ \t]*(?:version|extension)[^\n]*\n?", "", code, flags=re.M)
    code = re.sub(r"^[ \t]*precision[ \t]+(?:highp|mediump|lowp)[ \t]+sampler[23]D[ \t]*;[ \t]*\n?", "", code, flags=re.M)
    code = re.sub(r"^[ \t]*(?:layout\s*\([^)]*\)\s*)?out\s+(?:highp\s+|mediump\s+|lowp\s+)?vec4\s+fragColor\d*\s*;\s*\n?", "", code, flags=re.M)
    code = re.sub(r"^[ \t]*in\s+(?:highp\s+|mediump\s+|lowp\s+)?vec[234]\s+\w+\s*;\s*\n?", "", code, flags=re.M)

    for rkw in ESSL100_RESERVED:
        if re.search(rf"\b{rkw}\b", code):
            code = re.sub(rf"(?<![A-Za-z0-9_]){rkw}(?![A-Za-z0-9_])", f"_nv_{rkw}", code)
    # Collapse reserved consecutive underscores `__+` in user identifiers (skip GLSL macros `__LINE__`, etc.)
    code = re.sub(
        r"\b(?!__(?:LINE|FILE|VERSION)__\b|GL_)([A-Za-z_][A-Za-z0-9_]*__[A-Za-z0-9_]*)\b",
        lambda m: re.sub(r"__+", "_x_", m.group(1)),
        code,
    )
    # Unity HLSLcc substituted `vs_TEXCOORD0` -> `acScreenNorm` even when `.zw`/`.ww`/`.xyzw` swizzles were used
    code = re.sub(
        r"\bacScreenNorm\s*\.\s*([xyzwrgba]{1,4})\b",
        lambda m: f"vec4(acScreenNorm, 0.0, 1.0).{m.group(1)}" if any(c in m.group(1) for c in "zwba") or len(m.group(1)) > 2 else m.group(0),
        code,
    )

    known_uniforms = set(param_glsl_types.keys()) | all_tex_ids | IF_BUILTINS
    zero_arr_inits: List[str] = []
    def _strip_dup_uniform(m: re.Match) -> str:
        decl = m.group(1).strip()
        # Handle arrayed type syntax `uniform float[32] _kernel;` -> `uniform float _kernel[32];`
        am_type = re.match(r"^((?:(?:highp|mediump|lowp)\s+)?[A-Za-z_][A-Za-z0-9_]*)\s*\[\s*(\d+)\s*\]\s+([A-Za-z_][A-Za-z0-9_]*)$", decl)
        if am_type:
            decl = f"{am_type.group(1)} {am_type.group(3)}[{am_type.group(2)}]"
        typ_m = re.match(r"^((?:(?:highp|mediump|lowp)\s+)?[A-Za-z_][A-Za-z0-9_]*)\s+(.+)$", decl)
        if not typ_m:
            return ""
        typ_prefix, names_part = typ_m.group(1), typ_m.group(2)
        base_t = typ_prefix.split()[-1]
        parts = [p.strip() for p in names_part.split(",") if p.strip()]
        kept: List[str] = []
        for p in parts:
            nm = re.match(r"^([A-Za-z_][A-Za-z0-9_]*)(\s*\[\s*\d+\s*\])?", p)
            if nm and nm.group(1) in known_uniforms:
                continue
            kept.append(p)
        if not kept:
            return ""
        zero_map = {
            "float": "0.0", "int": "0", "uint": "0.0", "bool": "false",
            "vec2": "vec2(0.0)", "vec3": "vec3(0.0)", "vec4": "vec4(0.0)",
            "ivec2": "ivec2(0)", "ivec3": "ivec3(0)", "ivec4": "ivec4(0)",
            "mat2": "mat2(1.0)", "mat3": "mat3(1.0)", "mat4": "mat4(1.0)",
        }
        if base_t in zero_map:
            stmts: List[str] = []
            for p in kept:
                am = re.match(r"^([A-Za-z_][A-Za-z0-9_]*)\s*\[\s*(\d+)\s*\]$", p)
                if am:
                    aname, alen = am.group(1), int(am.group(2))
                    stmts.append(f"{typ_prefix} {aname}[{alen}];")
                    for zi in range(min(alen, 64)):
                        zero_arr_inits.append(f"{aname}[{zi}] = {zero_map[base_t]};")
                else:
                    stmts.append(f"const {typ_prefix} {p} = {zero_map[base_t]};")
            return " ".join(stmts)
        return ""

    code = re.sub(r"^[ \t]*uniform\s+([^;]+);", _strip_dup_uniform, code, flags=re.M)

    for alias_name, target_name in texture_aliases.items():
        if alias_name != target_name:
            code = re.sub(rf"(?<![A-Za-z0-9_.]){re.escape(alias_name)}(?![A-Za-z0-9_])", target_name, code)

    for tid in sorted(texture_ids, key=len, reverse=True):
        code = re.sub(
            rf"\b{re.escape(tid)}\s*\.\s*texelSize\b",
            f"(1.0 / max({tid}.size, vec2(1.0)))",
            code,
        )

    code = _augment_sampler_helper_functions(code, texture_ids)

    def _sample_expr(tex_arg: str, uv_arg: str) -> str:
        t = tex_arg.strip()
        if t in texture_ids:
            uv_final = f"fract({uv_arg})" if t in repeat_texture_ids else uv_arg
            return f"ehNovaSample({t}.texture, {uv_final})" if straight_alpha_bridge else f"texture2DCv({t}.texture, {uv_final})"
        if t.endswith(".texture"):
            base = t[:-8].strip()
            uv_final = f"fract({uv_arg})" if base in repeat_texture_ids else uv_arg
            return f"ehNovaSample({t}, {uv_final})" if straight_alpha_bridge else f"texture2DCv({t}, {uv_final})"
        return f"ehNovaSample({t}, {uv_arg})" if straight_alpha_bridge else f"texture2DCv({t}, {uv_arg})"

    def _texsize_repl(args: List[str]) -> str:
        if not args:
            return "ivec2(1, 1)"
        t = args[0].strip()
        if t in texture_ids:
            return f"ivec2(max({t}.size, vec2(1.0)))"
        if t.endswith(".texture") and t[:-8].strip() in texture_ids:
            return f"ivec2(max({t[:-8].strip()}.size, vec2(1.0)))"
        return "ivec2(max(acPreviewSize, vec2(1.0)))"

    def _texelfetch_repl(args: List[str]) -> str:
        if len(args) < 2:
            return "vec4(0.0)"
        t = args[0].strip()
        ipos = args[1].strip()
        if t in texture_ids:
            sz = f"max({t}.size, vec2(1.0))"
            return _sample_expr(t, f"((vec2({ipos}) + 0.5) / {sz})")
        if t.endswith(".texture") and t[:-8].strip() in texture_ids:
            base = t[:-8].strip()
            sz = f"max({base}.size, vec2(1.0))"
            return _sample_expr(base, f"((vec2({ipos}) + 0.5) / {sz})")
        return _sample_expr(t, f"((vec2({ipos}) + 0.5) / max(acPreviewSize, vec2(1.0)))")

    code = _rewrite_calls(code, "textureSize", _texsize_repl)
    code = _rewrite_calls(code, "texelFetch", _texelfetch_repl)
    code = _rewrite_calls(code, "textureLod", lambda args: _sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)")
    code = _rewrite_calls(code, "textureGrad", lambda args: _sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)")
    code = _rewrite_calls(
        code,
        "textureOffset",
        lambda args: _sample_expr(args[0], f"({args[1]} + vec2({args[2]}) / max({args[0].strip()}.size, vec2(1.0)))")
        if len(args) >= 3 and args[0].strip() in texture_ids
        else (_sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)"),
    )
    code = _rewrite_calls(code, "texture", lambda args: _sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)")
    if straight_alpha_bridge:
        # Only rewrite 2-arg texture2D/texture2DCv (3-arg texture2D has LOD bias in ESSL 1.00!)
        code = _rewrite_calls(
            code,
            "texture2D",
            lambda args: _sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)",
        )
        code = _rewrite_calls(
            code,
            "texture2DCv",
            lambda args: _sample_expr(args[0], args[1]) if len(args) >= 2 else "vec4(0.0)",
        )

    if straight_alpha_bridge:
        for tid in sorted(texture_ids, key=len, reverse=True):
            code = _rewrite_bare_tid_respecting_locals(code, tid)
    else:
        for tid in sorted(texture_ids, key=len, reverse=True):
            if re.search(rf"\buniform\s+sampler2D\s+{re.escape(tid)}\b", raw_shader):
                code = _rewrite_bare_tid_respecting_locals(code, tid)

    used_ivec_mix = False
    for bname, target in [
        ("clamp", "_nv_clamp"), ("min", "_nv_min"), ("max", "_nv_max"),
        ("abs", "_nv_abs"), ("mix", "_nv_mix"),
    ]:
        if re.search(rf"\b{bname}\s*\(", code) and not re.search(rf"\b(?:float|int|vec[234]|ivec[234])\s+{bname}\s*\(", code):
            code = re.sub(rf"(?<![A-Za-z0-9_.]){bname}(?=\s*\()", target, code)
            used_ivec_mix = True

    used_math300 = False
    for bname, target in [
        ("roundEven", "_nv_round"), ("round", "_nv_round"), ("trunc", "_nv_trunc"),
        ("tanh", "_nv_tanh"), ("sinh", "_nv_sinh"), ("cosh", "_nv_cosh"),
        ("asinh", "_nv_asinh"), ("acosh", "_nv_acosh"), ("atanh", "_nv_atanh"),
        ("isnan", "_nv_isnan"), ("isinf", "_nv_isinf"),
    ]:
        if re.search(rf"\b{bname}\s*\(", code) and not re.search(rf"\b(?:float|vec[234]|bool|bvec[234])\s+{bname}\s*\(", code):
            code = re.sub(rf"(?<![A-Za-z0-9_.]){bname}(?=\s*\()", target, code)
            used_math300 = True

    used_mat300 = False
    for bname, target in [
        ("inverse", "_nv_inverse"), ("transpose", "_nv_transpose"),
        ("determinant", "_nv_determinant"), ("outerProduct", "_nv_outerProduct"),
    ]:
        if re.search(rf"\b{bname}\s*\(", code) and not re.search(rf"\b(?:float|mat[234])\s+{bname}\s*\(", code):
            code = re.sub(rf"(?<![A-Za-z0-9_.]){bname}(?=\s*\()", target, code)
            used_mat300 = True

    used_deriv = False
    for bname, target in [("dFdx", "_nv_dFdx"), ("dFdy", "_nv_dFdy"), ("fwidth", "_nv_fwidth")]:
        if re.search(rf"\b{bname}\s*\(", code):
            code = re.sub(rf"(?<![A-Za-z0-9_.]){bname}(?=\s*\()", target, code)
            used_deriv = True

    code = _rewrite_arrays(code)
    code, used_bitwise = _rewrite_bitwise_and_uint_tokens(code)
    # In ESSL 1.00, `const` initializers cannot call user functions (`_nv_*`) — drop `const` when RHS calls `_nv_*`!
    code = re.sub(
        r"\bconst\s+((?:(?:highp|mediump|lowp)\s+)?(?:int|float|bool|vec[234]|ivec[234]|bvec[234]))\s+([A-Za-z_][A-Za-z0-9_]*\s*=\s*[^;]*\b_nv_\w+\s*\()",
        r"\1 \2",
        code,
    )
    code, global_inits = _extract_nonconst_global_initializers(code)
    all_main_inits = zero_arr_inits + global_inits

    uses_fragcolor = bool(re.search(r"\bfragColor[123]?\b", code))
    uses_mrt = mrt_schedule is not None or bool(re.search(r"\bfragColor[123]\b", code))

    preamble_parts: List[str] = ["#define NV_LEVE 1"]
    if straight_alpha_bridge:
        preamble_parts.append(
            "vec4 ehNovaSample(sampler2D s, highp vec2 st) {\n"
            "    vec4 c = texture2DCv(s, st);\n"
            "    return c.a > 0.00001 ? vec4(c.rgb / c.a, c.a) : vec4(0.0);\n"
            "}\n"
            "vec4 ehNovaSample(sampler2D s, highp vec3 uvw) {\n"
            "    vec3 c = clamp(uvw, 0.0, 1.0) * 15.0;\n"
            "    float b0 = floor(c.b);\n"
            "    float b1 = min(b0 + 1.0, 15.0);\n"
            "    vec2 uv0 = vec2((b0 * 16.0 + c.r + 0.5) / 256.0, (c.g + 0.5) / 16.0);\n"
            "    vec2 uv1 = vec2((b1 * 16.0 + c.r + 0.5) / 256.0, (c.g + 0.5) / 16.0);\n"
            "    return mix(ehNovaSample(s, uv0), ehNovaSample(s, uv1), c.b - b0);\n"
            "}"
        )

    ac_tokens = set(re.findall(r"\b[A-Za-z_][A-Za-z0-9_]*\b", code))
    user_defines_saturate = bool(re.search(r"\b(?:float|vec[234])\s+saturate\s*\(", code))
    if "saturate" in ac_tokens and not user_defines_saturate:
        preamble_parts.append(
            "float saturate(float v) { return clamp(v, 0.0, 1.0); }\n"
            "vec2 saturate(vec2 v) { return clamp(v, 0.0, 1.0); }\n"
            "vec3 saturate(vec3 v) { return clamp(v, 0.0, 1.0); }\n"
            "vec4 saturate(vec4 v) { return clamp(v, 0.0, 1.0); }"
        )
    if "vUv" in ac_tokens:
        preamble_parts.append("#define vUv acScreenNorm")
    if "vCorDaParticula" in ac_tokens:
        preamble_parts.append("#define vCorDaParticula vec4(1.0)")
    for ti in range(8):
        vtn = f"vs_TEXCOORD{ti}"
        if vtn in ac_tokens and not re.search(rf"\b(?:float|vec[234])\s+{vtn}\b", code):
            preamble_parts.append(f"#define {vtn} vec4(acScreenNorm, 0.0, 1.0)")
    for ci in range(4):
        vcn = f"vs_COLOR{ci}"
        if vcn in ac_tokens and not re.search(rf"\b(?:float|vec[234])\s+{vcn}\b", code):
            preamble_parts.append(f"#define {vcn} vec4(1.0)")
    for hm in sorted(t for t in ac_tokens if t.startswith("hlslcc_mtx4x4_")):
        clean_hm = re.sub(r"_+", "_", hm).strip("_")
        preamble_parts.append(
            f"vec4 _nv_hm_{clean_hm}(int _i) {{ return _i == 0 ? vec4(1.0,0.0,0.0,0.0) : (_i == 1 ? vec4(0.0,1.0,0.0,0.0) : (_i == 2 ? vec4(0.0,0.0,1.0,0.0) : vec4(0.0,0.0,0.0,1.0))); }}"
        )
        code = re.sub(rf"\b{re.escape(hm)}\s*\[\s*([^\]]+)\s*\]", rf"_nv_hm_{clean_hm}(int(\1))", code)
    if "_kernel" in ac_tokens and not re.search(r"\bfloat\s+_kernel\b", code):
        preamble_parts.append("float _nv_ukernel(int _i) { float x = float(_i) * 0.25; return exp(-0.5 * x * x); }")
        code = re.sub(r"\b_kernel\s*\[\s*([^\]]+)\s*\]", r"_nv_ukernel(int(\1))", code)
    if "_bands" in ac_tokens and not re.search(r"\bfloat\s+_bands\b", code):
        preamble_parts.append("float _nv_ubands(int _i) { return 0.5 + 0.5 * sin(acTime * 4.0 + float(_i) * 0.4); }")
        code = re.sub(r"\b_bands\s*\[\s*([^\]]+)\s*\]", r"_nv_ubands(int(\1))", code)
    if "_hslcurve_points" in ac_tokens and not re.search(r"\bvec4\s+_hslcurve_points\b", code):
        preamble_parts.append("vec4 _nv_uhslcurve(int _i) { return vec4(float(_i) / 8.0, 0.5, 0.5, 0.5); }")
        code = re.sub(r"\b_hslcurve_points\s*\[\s*([^\]]+)\s*\]", r"_nv_uhslcurve(int(\1))", code)
    if "_WorldSpaceCameraPos" in ac_tokens:
        preamble_parts.append("#define _WorldSpaceCameraPos vec3(0.0, 0.0, -5.0)")
    if "_Time" in ac_tokens:
        preamble_parts.append("#define _Time vec4(acTime * 0.05, acTime, acTime * 2.0, acTime * 3.0)")
    if "_ProjectionParams" in ac_tokens:
        preamble_parts.append("#define _ProjectionParams vec4(1.0, 0.1, 100.0, 0.01)")
    if "_warp_params" in ac_tokens and not re.search(r"\bfloat\s+_warp_params\b", code):
        preamble_parts.append("float _nv_uwarp(int _i) { return (_i == 0 || _i == 4) ? 1.0 : 0.0; }")
        code = re.sub(r"\b_warp_params\s*\[\s*([^\]]+)\s*\]", r"_nv_uwarp(int(\1))", code)
    if "_path_p0s" in ac_tokens and not re.search(r"\bvec4\s+_path_p0s\b", code):
        preamble_parts.append("vec4 _nv_upath0(int _i) { return vec4(-0.35, 0.0, 0.0, 0.25); }")
        code = re.sub(r"\b_path_p0s\s*\[\s*([^\]]+)\s*\]", r"_nv_upath0(int(\1))", code)
    if "_path_p1s" in ac_tokens and not re.search(r"\bvec4\s+_path_p1s\b", code):
        preamble_parts.append("vec4 _nv_upath1(int _i) { return vec4(0.35, 0.0, 0.0, 0.25); }")
        code = re.sub(r"\b_path_p1s\s*\[\s*([^\]]+)\s*\]", r"_nv_upath1(int(\1))", code)
    if "_color_pos" in ac_tokens and not re.search(r"\bfloat\s+_color_pos\b", code):
        preamble_parts.append("float _nv_ucolpos(int _i) { return clamp(float(_i) / 3.0, 0.0, 1.0); }")
        code = re.sub(r"\b_color_pos\s*\[\s*([^\]]+)\s*\]", r"_nv_ucolpos(int(\1))", code)
    if "_colors" in ac_tokens and not re.search(r"\bvec4\s+_colors\b", code):
        preamble_parts.append("vec4 _nv_ucols(int _i) { float t = clamp(float(_i) / 3.0, 0.0, 1.0); return vec4(mix(vec3(0.12, 0.16, 0.28), vec3(0.92, 0.56, 0.34), t), 1.0); }")
        code = re.sub(r"\b_colors\s*\[\s*([^\]]+)\s*\]", r"_nv_ucols(int(\1))", code)
    if any(t in ac_tokens for t in ("_colorcurve_points", "_colorcurve_points_r", "_colorcurve_points_g", "_colorcurve_points_b")):
        preamble_parts.append("vec4 _nv_uccurve(int _i) { float t = clamp(float(_i) / 4.0, 0.0, 1.0); return vec4(t, t, t, t); }")
        code = re.sub(r"\b_colorcurve_points(?:_[rgb])?\s*\[\s*([^\]]+)\s*\]", r"_nv_uccurve(int(\1))", code)
    if "_shape_poly_points" in ac_tokens and not re.search(r"\bvec4\s+_shape_poly_points\b", code):
        preamble_parts.append(
            "vec4 _nv_upoly(int _i) {\n"
            "    float a0 = 6.2831853 * float(_i) / 4.0;\n"
            "    float a1 = 6.2831853 * float(_i + 1) / 4.0;\n"
            "    return 0.35 * vec4(cos(a0), sin(a0), cos(a1), sin(a1));\n"
            "}"
        )
        code = re.sub(r"\b_shape_poly_points\s*\[\s*([^\]]+)\s*\]", r"_nv_upoly(int(\1))", code)

    if "acResolution" in ac_tokens or "acTexelSize" in ac_tokens or "acAspect" in ac_tokens:
        preamble_parts.append("#define acResolution max(acPreviewSize, vec2(1.0))")
    if "acTexelSize" in ac_tokens:
        preamble_parts.append("#define acTexelSize (1.0 / max(acPreviewSize, vec2(1.0)))")
    if "acAspect" in ac_tokens:
        preamble_parts.append("#define acAspect (acPreviewSize.x / max(acPreviewSize.y, 1.0))")
    if "acEscalaDePixel" in ac_tokens:
        preamble_parts.append("#define acEscalaDePixel (acPreviewSize.x / max(acScreenSize.x, 1.0))")
    if "acIteration" in ac_tokens:
        preamble_parts.append("#define acIteration acIter")
    if "acIterationCount" in ac_tokens:
        preamble_parts.append(f"#define acIterationCount {max(1, iter_count)}")
    if "acDuracaoDaCamada" in ac_tokens or "acLayerDuration" in ac_tokens:
        preamble_parts.append("#define acDuracaoDaCamada max(acEndTime - acStartTime, 0.0)")
        preamble_parts.append("#define acLayerDuration max(acEndTime - acStartTime, 0.0)")
    if "acProgress" in ac_tokens:
        preamble_parts.append("#define acProgress ((acEndTime > acStartTime) ? clamp((acTime - acStartTime) / (acEndTime - acStartTime), 0.0, 1.0) : 0.0)")
    if "acTamanhoDaTela" in ac_tokens:
        preamble_parts.append("#define acTamanhoDaTela max(acScreenSize, vec2(1.0))")
    if "acTamanhoDaCamada" in ac_tokens:
        preamble_parts.append("#define acTamanhoDaCamada max(acLayerSize, vec2(1.0))")
    if "acCentroDaCamadaPx" in ac_tokens:
        preamble_parts.append("#define acCentroDaCamadaPx acLayerCenter")
    if "acCentroDaCamadaNorm" in ac_tokens:
        preamble_parts.append("#define acCentroDaCamadaNorm acLayerCenterNorm")
    if "acCentroDaCamada" in ac_tokens:
        preamble_parts.append("#define acCentroDaCamada vec2(acLayerCenterNorm.x, 1.0 - acLayerCenterNorm.y)")
    if "acPivoDoAm" in ac_tokens:
        preamble_parts.append("#define acPivoDoAm acLayerPivot")
    if "acVelocidadeDoAm" in ac_tokens:
        preamble_parts.append("#define acVelocidadeDoAm acVelocity")
    if "acGiroPorQuadroDoAm" in ac_tokens:
        preamble_parts.append("#define acGiroPorQuadroDoAm acAngularVelocity")
    if "acEscalaPorQuadroDoAm" in ac_tokens:
        preamble_parts.append("#define acEscalaPorQuadroDoAm acScaleVelocity")
    if "acProporcaoDoNode" in ac_tokens:
        preamble_parts.append("#define acProporcaoDoNode (2.0 * acScreenSize / max(acScreenSize.x + acScreenSize.y, 1.0))")
    if "acCamada" in ac_tokens:
        preamble_parts.append("#define acCamada clamp(acLayerSize / max(acScreenSize, vec2(1.0)), vec2(0.001), vec2(1.0))")
    if "acFrameDuration" in ac_tokens:
        preamble_parts.append("#define acFrameDuration (1.0 / 60.0)")
    if "acRascunho" in ac_tokens:
        preamble_parts.append("#define acRascunho 0")
    if "acStateFresh" in ac_tokens:
        preamble_parts.append("#define acStateFresh 1")
    if "acEntradaDePe" in ac_tokens:
        preamble_parts.append("#define acEntradaDePe 0")
    if "acCamadaPropria" in ac_tokens:
        preamble_parts.append("#define acCamadaPropria 0")
    if "acFolgaDaCamada" in ac_tokens:
        preamble_parts.append("#define acFolgaDaCamada 1.0")
    if "acAlemDaTela" in ac_tokens:
        preamble_parts.append("#define acAlemDaTela vec2(1.0, 1.0)")
    if "acEntradaAlemDaTela" in ac_tokens:
        preamble_parts.append("#define acEntradaAlemDaTela vec2(1.0, 1.0)")
    if "acCaixaDoTexto" in ac_tokens:
        preamble_parts.append("#define acCaixaDoTexto vec4(0.0, 0.0, 1.0, 1.0)")
    if "acTamanhoDoTexto" in ac_tokens:
        preamble_parts.append("#define acTamanhoDoTexto 0.0")
    if "acCamera3D" in ac_tokens:
        preamble_parts.append("#define acCamera3D 0")
    if "acCameraInvVP" in ac_tokens:
        preamble_parts.append("#define acCameraInvVP mat4(1.0)")
    if "acCameraOlhoNova" in ac_tokens:
        preamble_parts.append("#define acCameraOlhoNova vec3(0.0, 0.0, -1000.0)")
    if "acCameraOlho" in ac_tokens:
        preamble_parts.append("#define acCameraOlho vec3(acScreenSize * 0.5, -1000.0)")
    if "acAmostras" in ac_tokens:
        preamble_parts.append("#define acAmostras 1")
    if "acMapaDeOutraCamada" in ac_tokens:
        preamble_parts.append("#define acMapaDeOutraCamada 0")
    if any(t in ac_tokens for t in ("acParaTela", "acTela", "acCamadaParaTela", "acCamadaNaTela", "acPontoParaBuffer", "acPontoNoBuffer", "acBufferParaPonto", "acBufferNoPonto")):
        preamble_parts.append(
            "const mat3 acParaTela = mat3(1.0);\n"
            "const mat3 acCamadaParaTela = mat3(1.0);\n"
            "const mat3 acPontoParaBuffer = mat3(1.0);\n"
            "const mat3 acBufferParaPonto = mat3(1.0);\n"
            "vec2 acTela(vec2 uv) { return uv; }\n"
            "vec2 acPontoNoBuffer(vec2 p) { return p; }\n"
            "vec2 acBufferNoPonto(vec2 uv) { return uv; }\n"
            "vec2 acCamadaNaTela(vec2 uv) { return uv; }"
        )
    if "nv_guarda_laco" in ac_tokens:
        preamble_parts.append("highp int _nv_guarda = 0; bool nv_guarda_laco() { _nv_guarda++; return _nv_guarda < 65536; }")
    if "mesclarComoACamada" in ac_tokens:
        preamble_parts.append(MESCLAR_HELPER.strip())
    if used_ivec_mix:
        preamble_parts.append(IVEC_BOOL_MIX_HELPERS.strip())
    if used_bitwise:
        preamble_parts.append(BITWISE_HELPERS.strip())
    if used_math300:
        preamble_parts.append(MATH300_HELPERS.strip())
    if used_mat300:
        preamble_parts.append(MATRIX300_HELPERS.strip())
    if used_deriv:
        preamble_parts.append(DERIV_HELPERS.strip())
    if extra_preamble.strip():
        preamble_parts.append(extra_preamble.strip())

    if mrt_schedule is not None:
        pass_expr = "0"
        mrt_expr = "0"
        for exp_idx in range(len(mrt_schedule) - 1, -1, -1):
            orig_p, mrt_i = mrt_schedule[exp_idx]
            pass_expr = f"(acPass == {exp_idx} ? {orig_p} : {pass_expr})"
            mrt_expr = f"(acPass == {exp_idx} ? {mrt_i} : {mrt_expr})"
        code = re.sub(r"\bacPass\b", "_nvPass", code)
        preamble_parts.append("int _nvPass;\nint _nvMrt;")
        mrt_init = f"_nvPass = {pass_expr}; _nvMrt = {mrt_expr};"
    else:
        mrt_init = ""

    need_main_wrap = uses_fragcolor or straight_alpha_bridge or uses_mrt or bool(all_main_inits)
    if need_main_wrap:
        if uses_fragcolor or straight_alpha_bridge or uses_mrt:
            preamble_parts.append("vec4 fragColor;")
        if uses_mrt:
            preamble_parts.append("vec4 fragColor1;\nvec4 fragColor2;\nvec4 fragColor3;")
        code = re.sub(r"\bvoid\s+main\s*\(\s*(?:void)?\s*\)", "void ehNovaMain()", code, count=1)
        init_block = "\n    ".join(all_main_inits)
        if uses_fragcolor or straight_alpha_bridge or uses_mrt:
            if uses_mrt:
                pick = "(_nvMrt == 3 ? fragColor3 : (_nvMrt == 2 ? fragColor2 : (_nvMrt == 1 ? fragColor1 : fragColor)))"
            else:
                pick = "fragColor"
            out_stmt = (
                f"vec4 c = {pick};\n    gl_FragColor = vec4(c.rgb * c.a, c.a);"
                if straight_alpha_bridge
                else f"gl_FragColor = {pick};"
            )
            fc_zero = "fragColor = vec4(0.0);"
            if uses_mrt:
                fc_zero += " fragColor1 = vec4(0.0); fragColor2 = vec4(0.0); fragColor3 = vec4(0.0);"
        else:
            fc_zero = ""
            out_stmt = ""
        footer = (
            "\nvoid main() {\n"
            f"    {mrt_init}\n"
            f"    {fc_zero}\n"
            f"    {init_block}\n"
            "    ehNovaMain();\n"
            f"    {out_stmt}\n"
            "}\n"
        )
        code = code + footer

    return "\n\n".join(preamble_parts) + "\n\n" + code.strip() + "\n"


def wrap_like_if_smali(
    fragment_body: str,
    param_glsl_types: Dict[str, str],
    vertex_body: Optional[str] = None,
    with_fallback_helpers: bool = False,
) -> Tuple[str, str]:
    frag_uniforms = "\n".join(
        f"uniform {gtype} {pid};"
        for pid, gtype in param_glsl_types.items()
        if gtype
    )
    vert_uniforms = "\n".join(
        f"uniform {gtype} {pid};"
        for pid, gtype in param_glsl_types.items()
        if gtype and gtype != "AC_ImageInfo"
    )
    vsrc = vertex_body if vertex_body is not None else "void main() {\n    vertShaderInit();\n}"
    fb = f"\n{IF_FALLBACK_HELPERS}\n" if with_fallback_helpers else ""
    full_vert = f"{IF_VERTEX_HEADER}\n{vert_uniforms}\n\n{vsrc}\n"
    full_frag = f"{IF_FRAGMENT_HEADER}{fb}\n{frag_uniforms}\n\n{fragment_body}\n"
    return full_vert, full_frag


def build_lut_preamble(lut_id: str, emit_canto: bool = False, emit_docolorista: bool = True) -> str:
    """Emit ESSL 1.00 Hald-16 3D LUT helpers for a Nova `<lut id='...'/>` parameter."""
    parts: List[str] = []
    if emit_canto:
        parts.append(
            f"vec3 acLutCanto(sampler2D s, ivec3 p) {{\n"
            f"    vec3 q = clamp(floor(vec3(p) + 0.5), 0.0, 15.0);\n"
            f"    vec2 uv = vec2((q.z * 16.0 + q.x + 0.5) / 256.0, (q.y + 0.5) / 16.0);\n"
            f"    return texture2DCv(s, uv).rgb;\n"
            f"}}\n"
            f"vec3 acLutCanto(AC_ImageInfo s, ivec3 p) {{\n"
            f"    return acLutCanto(s.texture, p);\n"
            f"}}"
        )
    docol = f"const int {lut_id}DoColorista = 0;\n" if emit_docolorista else ""
    parts.append(
        f"const int {lut_id}Tipo = 1;\n"
        f"const int {lut_id}Tamanho = 16;\n"
        f"{docol}"
        f"vec3 {lut_id}Aplicar(vec3 col, bool tetra) {{\n"
        f"    vec3 c = clamp(col, 0.0, 1.0) * 15.0;\n"
        f"    float b0 = floor(c.b);\n"
        f"    float b1 = min(b0 + 1.0, 15.0);\n"
        f"    vec2 uv0 = vec2((b0 * 16.0 + c.r + 0.5) / 256.0, (c.g + 0.5) / 16.0);\n"
        f"    vec2 uv1 = vec2((b1 * 16.0 + c.r + 0.5) / 256.0, (c.g + 0.5) / 16.0);\n"
        f"    vec3 s0 = texture2DCv({lut_id}.texture, uv0).rgb;\n"
        f"    vec3 s1 = texture2DCv({lut_id}.texture, uv1).rgb;\n"
        f"    return mix(s0, s1, c.b - b0);\n"
        f"}}\n"
        f"vec3 {lut_id}Aplicar(vec3 col) {{ return {lut_id}Aplicar(col, false); }}"
    )
    return "\n".join(parts)

