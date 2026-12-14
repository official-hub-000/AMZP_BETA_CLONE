#!/usr/bin/env python3
"""Repackage the pinned public diagnostic base with pinned offline-test payloads.

This is not a general APK patcher. Requires explicit signing environment settings.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import shutil

from offline_build import BASE, package_candidate, require_base


def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--base',type=Path,required=True)
    parser.add_argument('--output',type=Path,required=True)
    parser.add_argument('--keystore',type=Path,required=True)
    parser.add_argument('--ks-pass-env',required=True)
    args=parser.parse_args()
    require_base(args.base)
    if not os.environ.get(args.ks_pass_env):parser.error('Signing password environment variable missing')
    if args.output.exists():parser.error('Output directory already exists')
    args.output.mkdir(parents=True)
    payload=BASE/'offline_payload';lock=json.loads((payload/'payload.json').read_text())
    blobs={}
    for name,expected in lock['payloads'].items():
        if name not in ('manifest.axml','startup-recovery.dex'):raise ValueError('Unexpected payload')
        data=(payload/name).read_bytes()
        if hashlib.sha256(data).hexdigest()!=expected:raise ValueError('Payload hash mismatch: '+name)
        blobs[name]=data
    java=shutil.which('java')
    if not java:raise ValueError('Java not found')
    report=package_candidate(args.base.resolve(),blobs['manifest.axml'],blobs['startup-recovery.dex'],
                             args.output.resolve(),Path(java),args.keystore.resolve(),args.ks_pass_env)
    if report['apkSha256']!=lock['expectedApkSha256'] or report['apkBytes']!=lock['expectedApkBytes']:
        raise ValueError('Reconstructed APK differs from locally validated candidate; do not publish')
    print(json.dumps(report,indent=2))


if __name__=='__main__':main()
