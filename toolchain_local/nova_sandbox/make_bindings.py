#!/usr/bin/env python3
"""Generate strict version-specific reflection bindings; no decompiled bodies."""
import json
from pathlib import Path

BASE = Path(__file__).parent
MODEL = 'com.novaeditor.model.'
EFFECT = 'com.novaeditor.effects.'
SPECS = []


def method(key, owner, name, returns, *params, static=False):
    SPECS.append(dict(key=key, owner=owner, name=name, returns=returns, params=list(params), kind='method', static=static))


def constructor(key, owner, *params):
    SPECS.append(dict(key=key, owner=owner, name='<init>', returns='void', params=list(params), kind='constructor'))


def field(key, owner, name, returns, static=False):
    SPECS.append(dict(key=key, owner=owner, name=name, returns=returns, params=[], kind='field', static=static))


P, H, L, T, AN, V, K, EI, EM = [MODEL+x for x in ['Project','ProjectHolder','Layer','Transform','Animated','Vec2','Keyframe']]+[EFFECT+x for x in ['EffectInstance','EffectManifest']]
constructor('newProject',P)
constructor('newHolder',H,P)
constructor('vec2',V,'float','float')
constructor('frameRate',MODEL+'FrameRate','int','int')
method('read',H,'read','java.lang.Object','ss4')
method('edit',H,'edit','java.lang.Object','ss4')
method('replace',H,'replace','void',P)
method('version',H,'getVersao','long')
method('projectClone',P,'clone',P)
for key, name, ret in [('projectId','getId','java.lang.String'),('projectName','getName','java.lang.String'),('width','getWidth','int'),('height','getHeight','int'),('duration','getDurationUs','long'),('layers','getLayers','java.util.List'),('readOnly','getSomenteLeitura','boolean')]:
    method(key,P,name,ret)
for key,name,typ in [('nameProject','setName','java.lang.String'),('setWidth','setWidth','int'),('setHeight','setHeight','int'),('setDuration','setDurationUs','long'),('setFrameRate','setFrameRate',MODEL+'FrameRate')]:
    method(key,P,name,'void',typ)
method('layer',P,'layerById',L,'java.lang.String')
method('localTime',L,'localTime','long','long')
method('removeLayer',P,'removeLayer','java.util.Set','java.lang.String')
method('moveLayer',P,'moveLayer','void','int','int')
method('addLayer',P,'addLayer','void',L,'boolean')
for key,name,ret in [('layerId','getId','java.lang.String'),('layerName','getName','java.lang.String'),('content','getContent',MODEL+'LayerContent'),('start','getStartUs','long'),('end','getEndUs','long'),('visible','getVisible','boolean'),('locked','getLocked','boolean'),('effects','getEffects','java.util.List'),('transform','getTransform',T),('duplicate','duplicate',L)]:
    method(key,L,name,ret)
for key,name,typ in [('renameLayer','setName','java.lang.String'),('setStart','setStartUs','long'),('setEnd','setEndUs','long'),('setVisible','setVisible','boolean'),('setLocked','setLocked','boolean')]:
    method(key,L,name,'void',typ)
for prop in ['Position','PositionZ','Scale','Rotation','RotationX','RotationY','Opacity','Anchor','Skew']:
    method('transform'+prop,T,'get'+prop,AN)
for key,name,ret in [('keyframes','getKeyframes','java.util.List'),('animated','isAnimated','boolean'),('staticValue','getStaticValue','java.lang.Object')]:
    method(key,AN,name,ret)
method('valueAt',AN,'valueAt','java.lang.Object','long')
method('setStatic',AN,'setStaticValue','void','java.lang.Object')
method('setKey',AN,'setKeyframe','void','long','java.lang.Object',MODEL+'Easing')
method('moveKey',AN,'moveKeyframeById','void','java.lang.String','long')
method('removeKey',AN,'removeKeyframeById','boolean','java.lang.String')
method('keyById',AN,'keyframeById',K,'java.lang.String')
for key,name,ret in [('keyId','getId','java.lang.String'),('keyTime','getTimeUs','long'),('keyValue','getValue','java.lang.Object')]:method(key,K,name,ret)
method('vecX',V,'getX','float');method('vecY',V,'getY','float')
for key,name,ret in [('effectId','getId','java.lang.String'),('manifestId','getManifestId','java.lang.String'),('enabled','getEnabled','boolean'),('effectValues','getValues','java.util.Map')]:method(key,EI,name,ret)
method('setEnabled',EI,'setEnabled','void','boolean')
field('effectCompanion',EI,'Companion',EI+'$Companion',static=True)
method('effectFrom',EI+'$Companion','from',EI,EM)
method('registryGet',EFFECT+'EffectRegistry','get',EM,'java.lang.String')
method('registryAll',EFFECT+'EffectRegistry','getAll','java.util.List')
method('appInitialize','com.novaeditor.NovaApp','a','void')
method('appRegistry','com.novaeditor.NovaApp','d',EFFECT+'EffectRegistry')
field('appMedia','com.novaeditor.NovaApp','j','it6')
constructor('renderer','re7',H,EFFECT+'EffectRegistry','android.content.Context','it6')
constructor('surface','yr8','android.content.Context','re7')
constructor('disposeRenderer','h6','java.lang.Object','int')
field('contextFactory','ry1','a','ry1',static=True)
for key,name,typ in [('renderTime','h','long'),('renderStop','W','boolean'),('renderDetached','X','boolean')]:field(key,'re7',name,typ)

# Native project documents: the real DTO converter and configured native serializers.
# Document serialization is not a self-contained archive/media save.
field('storeReader','ku8','c','at5')
field('storeWriter','ku8','d','at5')
field('projectDtoCompanion','au8','Companion','com.novaeditor.persistence.ProjectDto$Companion',static=True)
method('projectSerializer','com.novaeditor.persistence.ProjectDto$Companion','serializer','jw5')
method('decodeDto','vr5','b','java.lang.Object','jw5','java.lang.String')
method('encodeDto','vr5','d','java.lang.String','jw5','java.lang.Object')
method('projectToDto','cu8','v','au8',P,static=True)
method('dtoToProject','cu8','I',P,'au8',static=True)
method('remapDto','cu8','c','au8','au8','java.util.Map',static=True)


def generate(specs):
    lines=['package com.editorshub.nova;', '', '// Generated by make_bindings.py. No engine implementation bodies.',
           'final class NovaBindings extends NovaReflection {',
           '    NovaBindings(ClassLoader loader) {', '        super(loader);']
    for spec in specs:
        args=[spec['key'],spec['owner'],spec['name'],spec['returns']]+spec['params']
        lines.append('        bind'+spec['kind'].title()+'('+', '.join(json.dumps(a) for a in args)+');')
        if spec['kind'] != 'constructor':
            lines.append('        expectStatic('+json.dumps(spec['key'])+', '+str(spec['static']).lower()+');')
    lines += ['    }','}','']
    return '\n'.join(lines)


if __name__=='__main__':
    (BASE/'engine-bindings.json').write_text(json.dumps({'referenceVersion':'0.1118.0','members':SPECS},indent=2)+'\n')
    (BASE/'java/com/editorshub/nova/NovaBindings.java').write_text(generate(SPECS))
