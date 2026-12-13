import hashlib,json,re,sys,unittest,zipfile
from pathlib import Path
sys.path.insert(0,str(Path(__file__).parent))
import craft_inventory as x

class ParserTests(unittest.TestCase):
    def test_nested_args_and_raw_schema(self):
        s='cmd!("image.test", "Test…", ["Image", "Menu"], Some("Cmd+T"), r##"{"value":"a,b)","range":0..2}"##, always, |s,p| { f(s, (p, 2)); })'
        a,end=x.args_at(s,s.index('('))
        self.assertEqual(len(a),7)
        self.assertEqual(x.value(a[0]),'image.test')
        self.assertEqual(x.strings(a[2]),['Image','Menu'])
        self.assertEqual(x.value(a[4]),'{"value":"a,b)","range":0..2}')
        self.assertEqual(end,len(s))
    def test_comment_delimiters(self):
        s='f("hello", /* ) ] , */ [1,2], // comma, )\n true)'
        a,end=x.args_at(s,1);self.assertEqual(len(a),3);self.assertEqual(end,len(s))
    def test_block_matching(self):
        s='{ fn a(){ call("}"); } } trailing production'
        _,end=x.args_at(s,0);self.assertEqual(s[end:],' trailing production')
    def test_escaped_strings(self):
        self.assertEqual(x.value(r'"a\"b"'),'a"b')
        self.assertEqual(x.value('not_literal'),None)

class ArtifactTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.summary=json.loads((x.OUT/'inventory-summary.json').read_text())
    def test_review_scope_and_status(self):
        rows=json.loads((x.OUT/'reviewed-comparison.json').read_text())
        self.assertEqual(len(rows),self.summary['reviewed_feature_rows'])
        self.assertEqual(len({r['id'] for r in rows}),len(rows))
        self.assertEqual({r['repository'] for r in rows},set(x.REPOS)|{'shared'})
        for r in rows:
            self.assertIn(r['app_status'],['Present','Partial','Not found','Unverified'])
            self.assertEqual(r['runtime_verified'],'No')
            self.assertTrue(r['work'] and r['app_detail'] and r['upstream_related_evidence'])
    def test_command_counts_and_sources(self):
        rows=json.loads((x.OUT/'upstream-commands.json').read_text())
        self.assertEqual(len(rows),sum(self.summary['counts']['command_definitions'].values()))
        for r in rows:
            self.assertIn('Not individually assessed',r['app_status'])
            self.assertTrue(r['source_url'].startswith('https://github.com/storytold/'+r['repository']+'/blob/'))
            p=x.BASE/r['repository']/'source'/r['source_path']
            if p.exists():
                source=p.read_text(errors='replace').splitlines()
                # Every declaration record must point to its actual first line.
                self.assertIn(r['declaration'].splitlines()[0].strip(),source[r['line']-1].strip())
    def test_known_photo_limits(self):
        photo=json.loads((x.OUT/'photo-controls.json').read_text())
        self.assertEqual(len(photo),self.summary['photo_control_rows'])
        filters=[r for r in photo if r['group']=='Effects']
        self.assertEqual([r['control'] for r in filters],['None','Vivid','Fade','Warm','Cool','Sepia','Mono','Noir','Invert'])
        self.assertIn('Eight states',next(r for r in photo if r['control']=='Undo')['limit_or_note'])
    def test_unresolved_ids_retained(self):
        rows=json.loads((x.OUT/'photocraft-unresolved-install-ids.json').read_text())
        self.assertEqual(len(rows),self.summary['photocraft_install_manifest']['unresolved'])
        self.assertEqual(self.summary['photocraft_install_manifest']['rows'],1056)
    def test_checksums(self):
        for line in (x.OUT/'SHA256SUMS.txt').read_text().splitlines():
            sha,path=line.split('  ',1)
            self.assertEqual(hashlib.sha256((x.OUT/path).read_bytes()).hexdigest(),sha,path)
    def test_archives(self):
        with zipfile.ZipFile(x.OUT/'craft-comparison-v167.zip') as z:self.assertIsNone(z.testzip())
        with zipfile.ZipFile(x.OUT/'comparison.xlsx') as z:
            self.assertIsNone(z.testzip())
            self.assertIn('xl/workbook.xml',z.namelist())
    def test_html_embedded_records(self):
        s=(x.OUT/'index.html').read_text();m=re.search(r'<script id="auditData" type="application/json">(.*?)</script>',s,re.S)
        rows=json.loads(m[1]);self.assertEqual(len(rows['Reviewed comparison']),self.summary['reviewed_feature_rows'])
        self.assertNotIn('<',m[1]);self.assertNotIn('fetch(',s)
        self.assertIn('textContent',s)

if __name__=='__main__':unittest.main()
