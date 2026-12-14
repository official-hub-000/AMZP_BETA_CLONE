#!/usr/bin/env python3
"""Host tests with explicitly SYNTHETIC Nova signatures, never a runtime certificate.

Fixture bodies only exercise adapter routing/locking/error handling. Real engine
method/class signatures are independently checked against pinned compiled DEX.
"""
import json
import os
from pathlib import Path
import struct
import subprocess
import tempfile

ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/nova_sandbox'
M='com.novaeditor.model.'
E='com.novaeditor.effects.'
# These hand-written fixture bodies are not recovered engine implementations.
BODIES={
'projectToDto':'au8 dto=new au8();dto.project=p0;return dto;',
'projectSerializer':'return new fixture.jw5();',
'decodeDto':'if(!"fixture-document".equals(p1))throw new IllegalArgumentException("Fixture invalid document");fixture.au8 dto=new fixture.au8();dto.project=new com.novaeditor.model.Project();return dto;',
'encodeDto':'return "fixture-document";', 'dtoToProject':'return p0.project;',
'remapDto':'remaps++;return p0;',
'newProject':'', 'newHolder':'this.project=p0;', 'vec2':'this.x=p0;this.y=p1;',
'frameRate':'', 'read':'if(timeoutRead)return null;return p0.invoke(project);',
'edit':'if(timeoutEdit)return null;try{return p0.invoke(project);}finally{version++;}',
'replace':'project=p0;version++;', 'version':'return version;', 'projectClone':'throw new UnsupportedOperationException();',
'projectId':'return "project-id";', 'projectName':'return name;', 'width':'return width;', 'height':'return height;',
'duration':'return duration;', 'layers':'return layers;', 'readOnly':'return readOnly;',
'nameProject':'name=p0;', 'setWidth':'width=p0;', 'setHeight':'height=p0;', 'setDuration':'duration=p0;', 'setFrameRate':'',
'layer':'for(Object o:layers){com.novaeditor.model.Layer l=(com.novaeditor.model.Layer)o;if(l.id.equals(p0))return l;}return null;',
'localTime':'return p0-start;', 'removeLayer':'layers.remove(layerById(p0));return new java.util.HashSet();',
'moveLayer':'Object l=layers.remove(p0);layers.add(p1,l);', 'addLayer':'if(p1)layers.add(0,p0);else layers.add(p0);',
'layerId':'return id;', 'layerName':'return name;', 'content':'return new com.novaeditor.model.LayerContent();',
'start':'return start;', 'end':'return end;', 'visible':'return visible;', 'locked':'return locked;',
'effects':'return effects;', 'transform':'return transform;', 'duplicate':'return new Layer();',
'renameLayer':'name=p0;', 'setStart':'start=p0;', 'setEnd':'end=p0;', 'setVisible':'visible=p0;', 'setLocked':'locked=p0;',
'keyframes':'return keys;', 'animated':'return !keys.isEmpty();', 'staticValue':'return value;',
'valueAt':'return value;', 'setStatic':'value=p0;',
'setKey':'for(Object o:keys){Keyframe k=(Keyframe)o;if(k.time==p0){k.value=p1;return;}}keys.add(new Keyframe(p0,p1));',
'moveKey':'Keyframe k=keyframeById(p0);if(k!=null)k.time=p1;',
'removeKey':'return keys.remove(keyframeById(p0));',
'keyById':'for(Object o:keys){Keyframe k=(Keyframe)o;if(k.id.equals(p0))return k;}return null;',
'keyId':'return id;', 'keyTime':'return time;', 'keyValue':'return value;', 'vecX':'return x;', 'vecY':'return y;',
'effectId':'return id;', 'manifestId':'return manifestId;', 'enabled':'return enabled;', 'effectValues':'return new java.util.HashMap();',
'setEnabled':'enabled=p0;', 'effectFrom':'EffectInstance e=new EffectInstance();e.manifestId=p0.id;return e;',
'registryGet':'return "valid".equals(p0)?new EffectManifest():null;', 'registryAll':'return new java.util.ArrayList();',
}
EXTRAS={
'au8':'public com.novaeditor.model.Project project;',
'cu8':'public static int remaps;',
M+'Project':'public String name="default";public int width=1,height=1;public long duration=100;public boolean readOnly;public java.util.List layers=new java.util.ArrayList();',
M+'ProjectHolder':'public Project project;public long version;public boolean timeoutRead,timeoutEdit;',
M+'Layer':'static int next;public String id="layer-"+(next++),name="Layer";public long start=100,end=1000;public boolean visible=true,locked;public java.util.List effects=new java.util.ArrayList();public Transform transform=new Transform();',
M+'Transform':'public Animated scalar=new Animated(Float.valueOf(0));public Animated vector=new Animated(new Vec2(0,0));',
M+'Animated':'public Object value;public java.util.List keys=new java.util.ArrayList();public Animated(Object v){value=v;}',
M+'Keyframe':'static int next;public String id="key-"+(next++);public long time;public Object value;public Keyframe(long t,Object v){time=t;value=v;}',
M+'Vec2':'public float x,y;',
E+'EffectInstance':'static int next;public String id="effect-"+(next++),manifestId;public boolean enabled=true;',
E+'EffectManifest':'public String id="valid";',
}
for prop in ['Position','PositionZ','Scale','Rotation','RotationX','RotationY','Opacity','Anchor','Skew']:
 BODIES['transform'+prop]='return '+('vector' if prop in ('Position','Scale','Anchor','Skew') else 'scalar')+';'


def java_type(name):
    if '.' not in name and name not in ('void','int','long','float','boolean'):return 'fixture.'+name
    return name.replace('$','.')


def fixture_sources(destination):
    specs=json.loads((BASE/'engine-bindings.json').read_text())['members']
    groups={}
    for s in specs:groups.setdefault(s['owner'],[]).append(s)
    for s in specs:
        for t in [s['returns']]+s['params']:
            if t.startswith(('com.novaeditor.','fixture.')) or ('.' not in t and t not in ('void','int','long','float','boolean')):
                groups.setdefault(t,[])
    for owner in list(groups):
        if '$' in owner:groups.setdefault(owner.rpartition('$')[0],[])
    nested = {owner: groups.pop(owner) for owner in list(groups) if '$' in owner}
    for owner,members in groups.items():
        if owner=='ss4':continue
        effective=owner if '.' in owner else 'fixture.'+owner
        package,_,name=effective.rpartition('.')
        inheritance=' extends fixture.vr5' if owner=='at5' else ''
        lines=['package '+package+';', 'public class '+name+inheritance+' {',EXTRAS.get(owner,'')]
        for nested_owner, nested_members in nested.items():
            parent, _, child = nested_owner.rpartition('$')
            if parent == owner:
                lines.append('public static class '+child+' {')
                for c in nested_members:lines.append(emit_member(c,child))
                lines.append('}')
        for member in members:lines.append(emit_member(member,name))
        lines.append('}')
        path=destination/Path(effective.replace('.','/')+'.java');path.parent.mkdir(parents=True,exist_ok=True);path.write_text('\n'.join(lines))
    p=destination/'fixture/ss4.java';p.parent.mkdir(exist_ok=True);p.write_text('package fixture;public interface ss4 {Object invoke(Object value);}')


def emit_member(s, name):
    typ=java_type(s['returns']);params=','.join(java_type(t)+' p'+str(i) for i,t in enumerate(s['params']))
    if s['kind']=='field':
        static=s.get('static',False)
        return 'public '+('static ' if static else '')+typ+' '+s['name']+('=new '+typ+'()' if static or s['key'] in ('storeReader','storeWriter') else '')+';'
    prefix='public '+('static ' if s.get('static',False) else '')+(name if s['kind']=='constructor' else typ+' '+s['name'])+'('+params+') {'
    return prefix+BODIES.get(s['key'],'throw new UnsupportedOperationException("Synthetic fixture: '+s['key']+'");')+'}'


def patch_class(data):
    # Java source in named packages cannot name DEX's unnamed-package ss4/it6.
    # Rewrite ONLY synthetic fixture class-file UTF8 names, not any app bytecode.
    result=bytearray(data[:10]);count=struct.unpack_from('>H',data,8)[0];offset=10;i=1
    while i<count:
        tag=data[offset];offset+=1;result.append(tag)
        if tag==1:
            length=struct.unpack_from('>H',data,offset)[0];offset+=2;text=data[offset:offset+length];offset+=length
            for name in ('ss4','it6','re7','yr8','h6','ry1','ku8','au8','at5','vr5','cu8','jw5'):text=text.replace(('fixture/'+name).encode(),name.encode())
            result+=struct.pack('>H',len(text))+text
        else:
            size={3:4,4:4,5:8,6:8,7:2,8:2,9:4,10:4,11:4,12:4,15:3,16:2,18:4}[tag]
            result+=data[offset:offset+size];offset+=size
            if tag in (5,6):i+=1
        i+=1
    return bytes(result)+data[offset:]


def main():
    import jdk4py
    java=str(Path(jdk4py.JAVA_HOME)/'bin/java');android=ROOT/'.local/java_tools/android.jar';ecj=ROOT/'.local/java_tools/ecj.jar'
    with tempfile.TemporaryDirectory(prefix='nova-adapter-tests-',dir=ROOT/'.local') as tmp:
        w=Path(tmp);src=w/'src';src.mkdir();fixture_sources(src)
        sources=list(src.rglob('*.java'))+list((BASE/'java').rglob('*.java'))+[BASE/'tests/NovaAdapterTest.java',BASE/'tests/NovaArchiveTest.java',BASE/'tests/NovaLocalStoreTest.java',BASE/'tests/NovaSubsystemsTest.java']
        out=w/'classes';out.mkdir()
        subprocess.run([java,'-jar',str(ecj),'-nowarn','-source','1.7','-target','1.7','-proc:none','-bootclasspath',str(android),'-d',str(out)]+[str(s) for s in sources],check=True)
        for path in list(out.rglob('*.class')):
            path.write_bytes(patch_class(path.read_bytes()))
            if path.parent==out/'fixture':path.rename(out/path.name)
        subprocess.run([java,'-cp',str(out)+os.pathsep+str(android),'com.editorshub.nova.NovaAdapterTest'],check=True)
        subprocess.run([java,'-cp',str(out)+os.pathsep+str(android),'com.editorshub.nova.NovaArchiveTest',str(w)],check=True)
        subprocess.run([java,'-cp',str(out)+os.pathsep+str(android),'com.editorshub.nova.NovaLocalStoreTest',str(w)],check=True)
        subprocess.run([java,'-cp',str(out)+os.pathsep+str(android),'com.editorshub.nova.NovaSubsystemsTest',str(w)],check=True)


if __name__=='__main__':main()
