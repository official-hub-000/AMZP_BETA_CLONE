#!/usr/bin/env python3
"""Regression for compiler-emitted zero-width try labels before move-result."""
from pathlib import Path
import runpy,uuid
ROOT=Path(__file__).resolve().parents[1]
ns=runpy.run_path(str(ROOT/'toolchain_local/check_smali2.py'))
errors=ns['errors'];check=ns['check_file']
fixture='''.class public LPairingFixture;
.super Ljava/lang/Object;
.method public static check()V
 .locals 2
 :try_start
 invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
 :try_end
 .catchall {:try_start .. :try_end} :handler
 %s
 move-result-wide v0
 return-void
 :handler
 move-exception v0
 return-void
.end method
'''
p=ROOT/'.local/lint_tests'/str(uuid.uuid4())/'pairing.smali';p.parent.mkdir(parents=True)
p.write_text(fixture%'');check(str(p));assert not errors,errors
p.write_text(fixture%'const/4 v0, 0x0');check(str(p));assert len(errors)==1 and 'move-result without invoke' in errors[0],errors
print('PASS linter: zero-width try boundary accepted; actual intervening instruction rejected')
