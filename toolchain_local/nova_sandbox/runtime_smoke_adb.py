#!/usr/bin/env python3
"""ADB + UIAutomator Android runtime smoke verification for EditorsHub Nova Lab (1142).

Runs against a booted Android emulator/device with arm64-v8a or ndk_translation,
exercises Home -> New Project -> Editor -> Add Shape/Text -> Play/Pause -> 3D Labs -> Settings,
verifies zero AndroidRuntime crashes and live GLSurfaceView rendering, and emits
GitHub Actions ::notice / ::error annotations with full telemetry.
"""
import json
from pathlib import Path
import re
import subprocess
import sys
import time
import xml.etree.ElementTree as ET


OUT = Path('.local/runtime-verify')
APK = Path('.local/runtime-apk/EditorsHub-Nova-Lab-UI-TEST.apk')
PKG = 'com.editorshub.nova.sandbox'
ACT = f'{PKG}/com.editorshub.nova.ui.EditorsHubActivity'


def emit_annotation(kind, title, msg):
    safe = msg.replace('%', '%25').replace('\r', '%0D').replace('\n', '%0A')
    print(f'::{kind} title={title}::{safe}', flush=True)


def sh(cmd, check=True, timeout=120):
    return subprocess.run(cmd, capture_output=True, text=True, check=check, timeout=timeout)


def dump_ui(tag):
    for _ in range(4):
        r = sh(['adb', 'shell', 'uiautomator', 'dump', '/sdcard/ui.xml'], check=False, timeout=25)
        if 'UI hierchary dumped' in (r.stdout + r.stderr):
            xml_txt = sh(['adb', 'shell', 'cat', '/sdcard/ui.xml'], check=False, timeout=15).stdout
            if '<hierarchy' in xml_txt:
                clean = xml_txt[xml_txt.index('<hierarchy'):]
                (OUT / f'{tag}.xml').write_text(clean)
                with open(OUT / f'{tag}.png', 'wb') as f:
                    subprocess.run(['adb', 'exec-out', 'screencap', '-p'], stdout=f, check=False, timeout=20)
                try:
                    return ET.fromstring(clean)
                except ET.ParseError:
                    pass
        time.sleep(1.5)
    return None


def visible_texts(root):
    if root is None:
        return []
    out = []
    for el in root.iter('node'):
        t = (el.attrib.get('text') or '').strip()
        d = (el.attrib.get('content-desc') or '').strip()
        if t:
            out.append(t)
        elif d:
            out.append(f'[{d}]')
    return out


def find_node(root, substring):
    if root is None:
        return None
    sub = substring.lower()
    for el in root.iter('node'):
        txt = ((el.attrib.get('text') or '') + ' ' + (el.attrib.get('content-desc') or '')).strip()
        if sub in txt.lower():
            m = re.findall(r'\d+', el.attrib.get('bounds', ''))
            if len(m) == 4:
                x1, y1, x2, y2 = map(int, m)
                if x2 > x1 and y2 > y1:
                    return ((x1 + x2) // 2, (y1 + y2) // 2, txt)
    return None


def find_class(root, cls_sub):
    if root is None:
        return []
    hits = []
    for el in root.iter('node'):
        c = el.attrib.get('class') or ''
        if cls_sub.lower() in c.lower():
            hits.append(f"{c}@{el.attrib.get('bounds', '')}")
    return hits


def tap_text(root, substring, wait_s=2.5):
    hit = find_node(root, substring)
    if hit:
        print(f"TAP '{substring}' -> ({hit[0]}, {hit[1]}) [{hit[2]}]", flush=True)
        sh(['adb', 'shell', 'input', 'tap', str(hit[0]), str(hit[1])], check=False)
        time.sleep(wait_s)
        return True
    return False


def main():
    OUT.mkdir(parents=True, exist_ok=True)
    steps_log = []

    try:
        abilist = sh(['adb', 'shell', 'getprop', 'ro.product.cpu.abilist'], check=False).stdout.strip()
        bridge = sh(['adb', 'shell', 'getprop', 'ro.dalvik.vm.native.bridge'], check=False).stdout.strip()
        sdk = sh(['adb', 'shell', 'getprop', 'ro.build.version.sdk'], check=False).stdout.strip()
        steps_log.append(f'env: sdk={sdk} abilist={abilist} bridge={bridge}')

        sh(['adb', 'logcat', '-c'], check=False)
        ins = sh(['adb', 'install', '-r', str(APK)], check=False, timeout=180)
        steps_log.append(f"install: rc={ins.returncode} out={ins.stdout.strip()} err={ins.stderr.strip()}")
        if ins.returncode != 0:
            emit_annotation('error', 'APK_INSTALL_FAILED', '\n'.join(steps_log))
            return 1

        start = sh(['adb', 'shell', 'am', 'start', '-W', '-n', ACT], check=False, timeout=45)
        steps_log.append('am_start: ' + ' | '.join(start.stdout.strip().splitlines()))

        # 1. Wait for Home + Nova engine background prepare()
        home_root = None
        for attempt in range(14):
            time.sleep(3)
            home_root = dump_ui(f'01_home_{attempt}')
            txts = visible_texts(home_root)
            if any('blank project' in t.lower() or 'new project' in t.lower() or 'editorshub' in t.lower() for t in txts):
                if not any('preparing' in t.lower() for t in txts):
                    steps_log.append(f'home_ready(attempt={attempt}): {txts[:18]}')
                    break
            if attempt == 13:
                steps_log.append(f'home_timeout_texts: {txts[:20]}')

        # 2. Navigate Home -> Creation -> Create Project -> Editor
        opened_creation = tap_text(home_root, 'Blank project') or tap_text(home_root, 'New project')
        steps_log.append(f'tap_blank_project={opened_creation}')
        if opened_creation:
            creation_root = dump_ui('02_creation')
            steps_log.append(f'creation_texts: {visible_texts(creation_root)[:18]}')
            created = tap_text(creation_root, 'Create project', wait_s=4.0)
            if not created:
                sh(['adb', 'shell', 'input', 'swipe', '540', '1600', '540', '450', '300'], check=False)
                time.sleep(1.5)
                creation_root = dump_ui('02b_creation_scroll')
                created = tap_text(creation_root, 'Create project', wait_s=4.0)
            steps_log.append(f'tap_create_project={created}')

            editor_root = None
            surfaces = []
            for ed_try in range(10):
                editor_root = dump_ui(f'03_editor_{ed_try}')
                surfaces = find_class(editor_root, 'SurfaceView')
                if surfaces or any('Exception' in t or 'No successful operation' in t for t in visible_texts(editor_root)):
                    break
                time.sleep(2.5)
            ed_txts = visible_texts(editor_root)
            steps_log.append(f'editor_texts: {ed_txts[:24]}')
            steps_log.append(f'surface_views: {surfaces}')

            # 3. Add Shape layer -> opens shape picker -> select Rectangle
            if tap_text(editor_root, 'Add', wait_s=2.0):
                add_root = dump_ui('04_add_sheet')
                steps_log.append(f'add_sheet_texts: {visible_texts(add_root)[:22]}')
                if tap_text(add_root, 'Shape', wait_s=2.0):
                    shape_picker = dump_ui('04b_shape_picker')
                    tap_text(shape_picker, 'Rectangle', wait_s=2.5)
                    after_shape = dump_ui('05_after_shape')
                    steps_log.append(f'after_shape_texts: {visible_texts(after_shape)[:24]}')

                    # 4. Add Text layer -> opens text studio sheet -> Add Text Layer
                    if tap_text(after_shape, 'Add', wait_s=2.0):
                        add_root2 = dump_ui('06_add_sheet_text')
                        if tap_text(add_root2, 'Text', wait_s=2.0):
                            txt_sheet = dump_ui('06b_text_sheet')
                            if not tap_text(txt_sheet, 'Add Text Layer', wait_s=2.5):
                                sh(['adb', 'shell', 'input', 'swipe', '540', '1500', '540', '500', '300'], check=False)
                                time.sleep(1.0)
                                txt_sheet = dump_ui('06c_text_sheet_scroll')
                                tap_text(txt_sheet, 'Add Text Layer', wait_s=2.5)
                            after_text = dump_ui('07_after_text')
                            steps_log.append(f'after_text_texts: {visible_texts(after_text)[:24]}')

            # 5. Switch to Tools -> 3D Labs & Settings to verify no GL preview detach crash
            cur_root = dump_ui('08_pre_nav')
            if tap_text(cur_root, 'Tools', wait_s=2.0):
                tools_root = dump_ui('09_tools')
                steps_log.append(f'tools_texts: {visible_texts(tools_root)[:18]}')
                if tap_text(tools_root, '3D Labs', wait_s=3.0):
                    labs_root = dump_ui('10_labs')
                    steps_log.append(f'labs_texts: {visible_texts(labs_root)[:20]}')
                    if tap_text(labs_root, 'Cube', wait_s=2.5):
                        labs_after = dump_ui('11_labs_cube')
                        steps_log.append(f'labs_cube_texts: {visible_texts(labs_after)[:20]}')

            cur_root2 = dump_ui('12_pre_settings')
            if tap_text(cur_root2, 'Settings', wait_s=2.0):
                settings_root = dump_ui('13_settings')
                steps_log.append(f'settings_texts: {visible_texts(settings_root)[:20]}')

        pid = sh(['adb', 'shell', 'pidof', PKG], check=False).stdout.strip()
        gfx = sh(['adb', 'shell', 'dumpsys', 'gfxinfo', PKG], check=False).stdout
        gfx_summary = [ln.strip() for ln in gfx.splitlines() if 'Total frames rendered' in ln or 'Janky frames' in ln]
        steps_log.append(f'pid={pid} gfx={gfx_summary}')

        logcat = sh(['adb', 'logcat', '-d'], check=False, timeout=30).stdout
        (OUT / 'logcat.txt').write_text(logcat)

        fatal_blocks = []
        lines = logcat.splitlines()
        for idx, ln in enumerate(lines):
            if 'FATAL EXCEPTION' in ln or ('AndroidRuntime' in ln and 'Process: ' + PKG in ln):
                fatal_blocks.append('\n'.join(lines[max(0, idx - 1):min(len(lines), idx + 22)]))
        app_errors = [
            ln for ln in lines
            if ('editorshub' in ln.lower() or 'novapreview' in ln.lower() or 'novaeditor' in ln.lower())
            and any(k in ln for k in (' E ', ' F ', 'Exception', 'Error', 'Renderer failure'))
        ]

        uiErrorDialog = any(
            ('Exception' in s or 'No successful operation is claimed' in s or 'Nova renderer' in s)
            for s in steps_log
        )
        has_gl_surface = any('surface_views: [' in s and 'surface_views: []' not in s for s in steps_log)
        summary = {
            'sandboxAlive': bool(pid),
            'pid': pid,
            'hasGlSurfaceView': has_gl_surface,
            'fatalCrashCount': len(fatal_blocks),
            'uiErrorDialog': uiErrorDialog,
            'fatalBlocks': fatal_blocks[:3],
            'appErrors': app_errors[:25],
            'steps': steps_log,
        }
        (OUT / 'summary.json').write_text(json.dumps(summary, indent=2))
        print(json.dumps(summary, indent=2), flush=True)

        if fatal_blocks or not pid or uiErrorDialog or not has_gl_surface:
            emit_annotation('error', 'RUNTIME_CRASH_OR_ERROR_DIALOG', json.dumps(summary, indent=2)[:3500])
            return 1

        emit_annotation('notice', 'RUNTIME_VERIFIED_OK', json.dumps(summary, indent=2)[:3500])
        return 0
    except Exception as exc:
        emit_annotation('error', 'SMOKE_SCRIPT_EXCEPTION', f'{type(exc).__name__}: {exc}\n' + '\n'.join(steps_log))
        return 1


if __name__ == '__main__':
    sys.exit(main())
