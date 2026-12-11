#!/usr/bin/env python3
"""Restore only artwork changed by the retired iOS pass, from approved v129.
Semantic lookup tables remain: resource artwork and motion are separate.
"""
import argparse,hashlib,json,subprocess
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2];HERE=Path(__file__).resolve().parent
BASE='0ddb13ab1527094ecea991ccead808241723265e'
p=argparse.ArgumentParser();p.add_argument('--check',action='store_true');args=p.parse_args()
rows=json.loads((HERE/'coverage.json').read_text())['resources'];records=[]
for row in rows:
 path=row['path'];original=subprocess.check_output(['git','show',BASE+':'+path],cwd=ROOT)
 if args.check:assert (ROOT/path).read_bytes()==original,path
 else:(ROOT/path).write_bytes(original)
 records.append({'path':path,'sha256':hashlib.sha256(original).hexdigest()})
report={'source_commit':BASE,'artwork':'Original approved v129 icons; iOS/Lucide restyling removed','resources':records}
dest=HERE/'original_artwork.json'
if args.check:assert json.loads(dest.read_text())==report
else:dest.write_text(json.dumps(report,indent=2)+'\n')
print('PASS original artwork:',len(rows),'resources byte-identical to approved v129', '(checked)' if args.check else '(restored)')
