"""Fail-closed, offline package policy for the isolated Nova feasibility build.

This does not replace Nova's UI or modify its engine. No runtime claim is made.
"""
import hashlib
from pathlib import Path
import xml.etree.ElementTree as ET

REFERENCE_SHA256 = '839fd7653eb717debd25f4104e27e23be73488ecb5d12f6b1835d99404641553'
REFERENCE_SIZE = 252108722
REFERENCE_PACKAGE = 'com.novavision.editor.apk'
PACKAGE = 'com.editorshub.nova.sandbox'
LABEL = 'EditorsHub Nova Lab'
ANDROID = 'http://schemas.android.com/apk/res/android'
A = '{' + ANDROID + '}'
ET.register_namespace('android', ANDROID)


def sha256(path):
    h = hashlib.sha256()
    with Path(path).open('rb') as f:
        for block in iter(lambda: f.read(1024 * 1024), b''):
            h.update(block)
    return h.hexdigest()


def require_reference(path):
    if Path(path).stat().st_size != REFERENCE_SIZE or sha256(path) != REFERENCE_SHA256:
        raise ValueError('Input is not the approved Nova 0.1118.0 reference APK')


def isolate_manifest(root):
    if root.get('package') != REFERENCE_PACKAGE:
        raise ValueError('Unexpected source package; refusing to patch')
    root.set('package', PACKAGE)
    app = root.find('application')
    if app is None or app.get(A + 'name') != 'com.novaeditor.NovaApp':
        raise ValueError('Nova application entry point missing')
    # Literal label avoids rebranding unrelated strings or changing resources.
    app.set(A + 'label', LABEL)
    app.set(A + 'allowBackup', 'false')
    app.set(A + 'fullBackupContent', 'false')
    app.attrib.pop(A + 'dataExtractionRules', None)
    app.set(A + 'usesCleartextTraffic', 'false')
    # The modded reference and its services have not been security-audited.
    # No internet permission in this internal build, even if code tries a call.
    for tag in ('uses-permission', 'uses-permission-sdk-23'):
        for element in list(root.findall(tag)):
            if element.get(A + 'name') == 'android.permission.INTERNET':
                root.remove(element)
    for element in root.iter():
        for key in (A + 'authorities', A + 'name', A + 'permission', A + 'readPermission', A + 'writePermission'):
            value = element.get(key)
            if value and (value == REFERENCE_PACKAGE or value.startswith(REFERENCE_PACKAGE + '.')):
                element.set(key, PACKAGE + value[len(REFERENCE_PACKAGE):])
    # Do not register as the handler for the original service's web links/schemes.
    # Local file/content ACTION_VIEW/SEND project imports remain registered.
    for component in app:
        for intent in list(component.findall('intent-filter')):
            schemes = {d.get(A + 'scheme') for d in intent.findall('data') if d.get(A + 'scheme')}
            if schemes - {'file', 'content'}:
                component.remove(intent)
            else:
                intent.attrib.pop(A + 'autoVerify', None)
    return root


def patch_manifest(path):
    tree = ET.parse(path)
    isolate_manifest(tree.getroot())
    tree.write(path, encoding='utf-8', xml_declaration=True)


def is_signature(name):
    # Only signing metadata, NOT all META-INF (which contains runtime services).
    upper = name.upper()
    return upper == 'META-INF/MANIFEST.MF' or (upper.startswith('META-INF/') and
        '/' not in upper[len('META-INF/'):] and upper.endswith(('.RSA', '.DSA', '.EC', '.SF')))
