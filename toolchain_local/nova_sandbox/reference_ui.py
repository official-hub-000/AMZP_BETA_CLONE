#!/usr/bin/env python3
"""Check the approved composed mockup, not a replacement design.

This locks source and load order only. It cannot certify Android visual parity.
"""
from html.parser import HTMLParser
import hashlib
import json
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]


class References(HTMLParser):
    def __init__(self):
        super().__init__()
        self.styles = []
        self.scripts = []

    def handle_starttag(self, tag, attributes):
        attrs = dict(attributes)
        if tag == 'link' and attrs.get('rel') == 'stylesheet':
            self.styles.append(attrs['href'])
        if tag == 'script' and 'src' in attrs:
            self.scripts.append(attrs['src'])


def verify():
    lock = json.loads((Path(__file__).parent / 'ui-contract.json').read_text())
    for relative, digest in lock['sourceHashes'].items():
        path = (ROOT / relative).resolve()
        if not path.is_relative_to(ROOT) or hashlib.sha256(path.read_bytes()).hexdigest() != digest:
            raise ValueError('Approved design source changed: ' + relative)
    parser = References()
    parser.feed((ROOT / lock['entry']).read_text())
    if parser.styles != lock['stylesheetOrder'] or parser.scripts != lock['scriptOrder']:
        raise ValueError('Approved mockup stylesheet/script order changed')
    if lock['engine'] != 'Nova 0.1118.0' or lock['legacyEditorsHubEngineAllowed']:
        raise ValueError('Engine decision changed')
    return {'status': 'PASS: source lock only, not Android visual acceptance',
            'engine': lock['engine'], 'referenceFiles': len(lock['sourceHashes']),
            'stylesheets': len(parser.styles), 'scripts': len(parser.scripts),
            'excludedWorkspaces': lock['excludedWorkspaces']}


if __name__ == '__main__':
    print(json.dumps(verify(), indent=2))
