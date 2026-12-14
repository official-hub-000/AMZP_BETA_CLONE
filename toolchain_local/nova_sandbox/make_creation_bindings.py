#!/usr/bin/env python3
"""Pin optional creation/catalog/import/export/3D/undo members from the reviewed original DEX; no engine bodies."""
import json
from pathlib import Path
from make_bindings import generate
from verify_bindings import descriptor

BASE=Path(__file__).parent
M='com.novaeditor.model.'
E='com.novaeditor.effects.'


def method(key,owner,name,returns,*params,static=False):
    return dict(key=key,owner=owner,name=name,returns=returns,params=list(params),kind='method',static=static)


def field(key,owner,name,returns,static=False):
    return dict(key=key,owner=owner,name=name,returns=returns,params=[],kind='field',static=static)


def ctor(key,owner,*params):
    return dict(key=key,owner=owner,name='<init>',returns='void',params=list(params),kind='constructor')


def from_dex(reference):
    from zipfile import ZipFile
    from androguard.core.dex import DEX
    from loguru import logger
    from policy import require_reference
    import re
    logger.remove();require_reference(reference)
    with ZipFile(reference) as z:
        classes={c.get_name():c for f in ('classes.dex','classes2.dex') for c in DEX(z.read(f)).get_classes()}
    ctors=[
        ('layerDefault',M+'Layer'),
        ('mediaDefault',M+'LayerContent$Media'),
        ('audioDefault',M+'LayerContent$Audio'),
        ('textDefault',M+'LayerContent$Text'),
        ('shapeDefault',M+'LayerContent$Shape'),
        ('model3dDefault',M+'LayerContent$Model3D'),
        ('luzDefault',M+'LayerContent$Luz'),
        ('cameraLayerDefault',M+'LayerContent$Camera'),
    ]
    result=[]
    for key,owner in ctors:
        members=[m for m in classes[descriptor(owner)].get_methods() if m.get_name()=='<init>' and m.get_descriptor().replace(' ','').endswith('ILre2;)V')]
        if len(members)!=1:raise ValueError('Ambiguous default constructor '+owner)
        raw=members[0].get_descriptor().replace(' ','').split(')')[0][1:]
        parts=re.findall(r'L[^;]+;|[IJFDZ]',raw)
        if ''.join(parts)!=raw:raise ValueError('Unsupported signature')
        names=[{'I':'int','J':'long','F':'float','D':'double','Z':'boolean'}.get(p) or p[1:-1].replace('/','.') for p in parts]
        result.append(ctor(key,owner,*names))
    FV=M+'FormasVivasDoAm';FVD=FV+'$Definicao';AC=M+'Animated$Companion';EM=E+'EffectManifest';EI=E+'EffectInstance'
    UH=M+'UndoHistory';UHR=UH+'$Restauro';EA=M+'Easing';EAC=EA+'$Companion';EACB=EA+'$CubicBezier'
    M3D=M+'LayerContent$Model3D';LUZ=M+'LayerContent$Luz';CAM=M+'Camera';LCAM=M+'LayerContent$Camera'
    MED=M+'LayerContent$Media';AUD=M+'LayerContent$Audio';GLTF=M+'GltfParaGlb'
    result += [
        field('appStore','com.novaeditor.NovaApp','k','ku8',static=False),
        field('imageKind',M+'MediaKind','IMAGE',M+'MediaKind',static=True),
        field('videoKind',M+'MediaKind','VIDEO',M+'MediaKind',static=True),
        field('animatedCompanion',M+'Animated','Companion',AC,static=True),
        method('animatedFloat',AC,'float',M+'Animated','float'),
        method('animatedInt',AC,'int',M+'Animated','int'),
        method('animatedBool',AC,'bool',M+'Animated','boolean'),
        method('animatedColor',AC,'color',M+'Animated',M+'RgbaColor'),
        method('animatedVec2',AC,'vec2',M+'Animated',M+'Vec2'),
        method('animatedVec3',AC,'vec3',M+'Animated',M+'Vec3'),
        method('animatedAngle',AC,'angle',M+'Animated','float'),
        ctor('newRgba',M+'RgbaColor','float','float','float','float'),
        method('rgbaR',M+'RgbaColor','getR','float'),
        method('rgbaG',M+'RgbaColor','getG','float'),
        method('rgbaB',M+'RgbaColor','getB','float'),
        method('rgbaA',M+'RgbaColor','getA','float'),
        ctor('newVec3',M+'Vec3','float','float','float'),
        method('vec3X',M+'Vec3','getX','float'),
        method('vec3Y',M+'Vec3','getY','float'),
        method('vec3Z',M+'Vec3','getZ','float'),
        method('projectBgColor',M+'Project','getBackgroundColor',M+'RgbaColor'),
        method('setProjectBgColor',M+'Project','setBackgroundColor','void',M+'RgbaColor'),
        method('projectFrameRate',M+'Project','getFrameRate',M+'FrameRate'),
        method('fpsValue',M+'FrameRate','getFps','double'),
        method('fpsNum',M+'FrameRate','getNumerator','int'),
        method('fpsDen',M+'FrameRate','getDenominator','int'),
        method('projectCamera',M+'Project','getCamera',CAM),
        method('projectUsesCamera',M+'Project','getUsaCamera','boolean'),
        method('setProjectUsesCamera',M+'Project','setUsaCamera','void','boolean'),
        method('layerSolo',M+'Layer','getSolo','boolean'),
        method('setLayerSolo',M+'Layer','setSolo','void','boolean'),
        method('setLayerContent',M+'Layer','setContent','void',M+'LayerContent'),

        # Undo / Redo (native UndoHistory)
        ctor('newUndoHistory',UH),
        method('undoRecord',UH,'record','void',M+'Project','java.lang.String','java.lang.String','java.lang.String'),
        method('undoCanUndo',UH,'getCanUndo','boolean'),
        method('undoCanRedo',UH,'getCanRedo','boolean'),
        method('undoLabel',UH,'getUndoLabel','java.lang.String'),
        method('redoLabel',UH,'getRedoLabel','java.lang.String'),
        method('undoApply',UH,'undo',UHR,M+'Project','java.lang.String'),
        method('redoApply',UH,'redo',UHR,M+'Project','java.lang.String'),
        method('undoClear',UH,'clear','void'),
        method('restauroProject',UHR,'getProject',M+'Project'),
        method('restauroSelection',UHR,'getSelecao','java.lang.String'),

        # Keyframe Easing & CubicBezier
        method('keyEasing',M+'Keyframe','getEasing',EA),
        method('easingLabel',EA,'getLabel','java.lang.String'),
        method('easingEval',EA,'ease','float','float'),
        field('easingLinear',EA+'$Linear','INSTANCE',EA+'$Linear',static=True),
        field('easingHold',EA+'$Hold','INSTANCE',EA+'$Hold',static=True),
        field('easingCompanion',EA,'Companion',EAC,static=True),
        method('easingEaseIn',EAC,'getEaseIn',EACB),
        method('easingEaseOut',EAC,'getEaseOut',EACB),
        method('easingEaseInOut',EAC,'getEaseInOut',EACB),
        method('easingSmooth',EAC,'getSmooth',EACB),
        method('easingOvershoot',EAC,'getOvershoot',EACB),
        method('easingAnticipate',EAC,'getAnticipate',EACB),
        ctor('newCubicBezier',EACB,'float','float','float','float','java.lang.String'),
        method('bezierX1',EACB,'getX1','float'),
        method('bezierY1',EACB,'getY1','float'),
        method('bezierX2',EACB,'getX2','float'),
        method('bezierY2',EACB,'getY2','float'),

        # Live Shapes
        field('liveShapesInstance',FV,'INSTANCE',FV,static=True),
        method('liveShapeGet',FV,'de',FVD,'java.lang.String'),
        method('liveShapeAll',FV,'getTODAS','java.util.List'),
        method('liveShapeParams',FV,'parametrosNovos','java.util.Map',FVD,'float'),
        method('liveShapeId',FVD,'getId','java.lang.String'),
        method('liveShapeName',FVD,'getNome','java.lang.String'),
        method('liveShapeStroked',FVD,'getNasceComTraco','boolean'),

        # Effect Manifests & Per-Parameter Descriptors / Values
        method('manifestIdOf',EM,'getId','java.lang.String'),
        method('manifestNameEn',EM,'getNameEn','java.lang.String'),
        method('manifestNamePt',EM,'getName','java.lang.String'),
        method('manifestCategory',EM,'getCategory','java.lang.String'),
        method('manifestDescEn',EM,'getDescriptionEn','java.lang.String'),
        method('manifestInCatalog',EM,'getNoCatalogo','boolean'),
        method('manifestParams',EM,'getParams','java.util.List'),
        method('manifestVisibleParams',EM,'getParamsVisiveis','java.util.List'),
        method('paramId',E+'EffectParam','getId','java.lang.String'),
        method('paramLabel',E+'EffectParam','getLabel','java.lang.String'),
        method('sliderMin',E+'SliderParam','getMin','float'),
        method('sliderMax',E+'SliderParam','getMax','float'),
        method('sliderStep',E+'SliderParam','getStep','float'),
        method('sliderDefault',E+'SliderParam','getDefault','float'),
        method('sliderIsInt',E+'SliderParam','isInteger','boolean'),
        method('switchDefault',E+'SwitchParam','getDefault','boolean'),
        method('colorDefault',E+'ColorParam','getDefault',M+'RgbaColor'),
        method('pointDefaultX',E+'PointParam','getDefaultX','float'),
        method('pointDefaultY',E+'PointParam','getDefaultY','float'),
        method('pointMin',E+'PointParam','getMin','float'),
        method('pointMax',E+'PointParam','getMax','float'),
        method('selectorDefault',E+'SelectorParam','getDefault','int'),
        method('selectorOptions',E+'SelectorParam','getOptions','java.util.List'),
        method('selectorValues',E+'SelectorParam','getValores','java.util.List'),
        method('xyzDefaultX',E+'XyzParam','getDefaultX','float'),
        method('xyzDefaultY',E+'XyzParam','getDefaultY','float'),
        method('xyzDefaultZ',E+'XyzParam','getDefaultZ','float'),
        method('xyzMin',E+'XyzParam','getMin','float'),
        method('xyzMax',E+'XyzParam','getMax','float'),
        method('effectFloatParam',EI,'floatParam',M+'Animated','java.lang.String'),
        method('effectColorParam',EI,'colorParam',M+'Animated','java.lang.String'),
        method('effectPointParam',EI,'pointParam',M+'Animated','java.lang.String'),
        method('effectFixTypes',EI,'consertarTipos','void',EM),
        method('effectFillMissing',EI,'preencherFaltantes','void',EM),

        # Media & Audio Playback Inspection
        method('mediaUri',MED,'getUri','java.lang.String'),
        method('mediaKind',MED,'getKind',M+'MediaKind'),
        method('mediaSourceInUs',MED,'getSourceInPointUs','long'),
        method('mediaSourceDurUs',MED,'getSourceDurationUs','long'),
        method('mediaGain',MED,'getGain',M+'Animated'),
        method('mediaSpeed',MED,'getSpeed',M+'Animated'),
        method('mediaMuted',MED,'getMuted','boolean'),
        method('mediaLoop',MED,'getEmLaco','boolean'),
        method('audioUri',AUD,'getUri','java.lang.String'),
        method('audioName',AUD,'getDisplayName','java.lang.String'),
        method('audioSourceInUs',AUD,'getSourceInPointUs','long'),
        method('audioSourceDurUs',AUD,'getSourceDurationUs','long'),
        method('audioGain',AUD,'getGain',M+'Animated'),
        method('audioSpeed',AUD,'getSpeed',M+'Animated'),
        method('audioMuted',AUD,'getMuted','boolean'),

        # 3D Labs: Model3D, Camera, Lights, GLTF->GLB
        method('model3dUri',M3D,'getUri','java.lang.String'),
        method('model3dName',M3D,'getDisplayName','java.lang.String'),
        method('model3dSize',M3D,'getSize',M+'Animated'),
        method('model3dSpin',M3D,'getSpin',M+'Animated'),
        method('model3dLightAngle',M3D,'getLightAngle',M+'Animated'),
        method('model3dAmbient',M3D,'getAmbient',M+'Animated'),
        method('model3dRim',M3D,'getRim',M+'Animated'),
        method('model3dBrilho',M3D,'getBrilho',M+'Animated'),
        method('model3dMetal',M3D,'getMetal',M+'Animated'),
        method('model3dReflexo',M3D,'getReflexo',M+'Animated'),
        method('model3dVidro',M3D,'getVidro',M+'Animated'),
        method('model3dColor',M3D,'getColor',M+'Animated'),
        method('model3dTwoSided',M3D,'getDoisLados','boolean'),
        ctor('newCamera',CAM),
        method('cameraLayerGet',LCAM,'getCamera',CAM),
        method('cameraPosition',CAM,'getPosition',M+'Animated'),
        method('cameraRotation',CAM,'getRotation',M+'Animated'),
        method('cameraFocalLength',CAM,'getFocalLength',M+'Animated'),
        method('cameraZoom',CAM,'getZoom',M+'Animated'),
        method('cameraDof',CAM,'getProfundidadeDeCampo','boolean'),
        method('setCameraDof',CAM,'setProfundidadeDeCampo','void','boolean'),
        field('lightDirectional',M+'TipoDeLuz','DIRECIONAL',M+'TipoDeLuz',static=True),
        field('lightPoint',M+'TipoDeLuz','PONTO',M+'TipoDeLuz',static=True),
        field('lightSpot',M+'TipoDeLuz','HOLOFOTE',M+'TipoDeLuz',static=True),
        method('lightTipo',LUZ,'getTipo',M+'TipoDeLuz'),
        method('lightIntensity',LUZ,'getIntensidade',M+'Animated'),
        method('lightColor',LUZ,'getColor',M+'Animated'),
        method('lightRange',LUZ,'getAlcance',M+'Animated'),
        method('lightCone',LUZ,'getAbertura',M+'Animated'),
        field('gltfInstance',GLTF,'INSTANCE',GLTF,static=True),
        method('gltfIsJson',GLTF,'ehGltfJson','boolean','[B'),
        method('gltfPack',GLTF,'empacotar','[B','[B','ss4'),

        # Store, .nova Package Read/Write & Offscreen GPU Frame Renderer / GIF Encoder
        method('storeListProjects','ku8','f','java.util.List'),
        method('storeBuildManifest','ku8','k','bp6',M+'Project','java.lang.String',static=True),
        field('projectEntryFile','fu8','a','java.io.File'),
        field('projectEntryId','fu8','b','java.lang.String'),
        field('projectEntryModified','fu8','c','long'),
        field('projectEntryManifest','fu8','f','bp6'),
        field('manifestTitle','bp6','c','java.lang.String'),
        field('manifestWidth','bp6','f','int'),
        field('manifestHeight','bp6','g','int'),
        field('novaPackageInstance','zp7','a','zp7',static=True),
        method('novaPackageRead','zp7','h','xp7','java.io.File'),
        method('novaPackageExtractMedia','zp7','f','java.util.Map','java.io.File','java.io.File'),
        method('novaPackageWrite','zp7','e','java.io.Serializable','java.io.File','java.lang.String','bp6','[B','java.util.ArrayList','java.util.Map','int',static=True),
        field('novaPackageJson','xp7','a','java.lang.String'),
        ctor('newOffscreenEgl','ps3','boolean'),
        method('eglCreatePbuffer','ps3','b','android.opengl.EGLSurface','int','int'),
        method('eglMakeCurrent','ps3','e','void','android.opengl.EGLSurface'),
        method('eglDestroySurface','ps3','g','void','android.opengl.EGLSurface'),
        method('eglRelease','ps3','f','void'),
        method('textContent',M+'LayerContent$Text','getText','java.lang.String'),
        ctor('newFrameRenderer','ji9','it6','android.content.Context',E+'EffectRegistry'),
        method('frameRendererInit','sx1','l0','void','ji9',static=True),
        method('frameRendererRead','ji9','q1','[B',M+'Project','long','[B'),
        method('frameRendererPost','sx1','F','void','ji9',M+'Project','long',static=True),
        method('frameRendererClose','ji9','w2','void'),
        ctor('newGifEncoder','vf1','java.io.BufferedOutputStream','int','int','boolean','boolean'),
        method('gifWriteFrame','vf1','f','void','int','[I'),
    ]
    return result


def source(specs):
    text=generate(specs).replace('NovaBindings','NovaCreationBindings')
    lines=['    Object[] defaults(String key) {']
    for spec in specs:
        if spec['kind']!='constructor':continue
        values=[{'int':'Integer.valueOf(0)','long':'Long.valueOf(0)','float':'Float.valueOf(0)','double':'Double.valueOf(0)','boolean':'Boolean.FALSE'}.get(t,'null') for t in spec['params']]
        lines.append('        if ('+json.dumps(spec['key'])+'.equals(key)) return new Object[]{'+','.join(values)+'};')
    lines+=['        throw new IllegalArgumentException("Unknown native creation operation");','    }']
    return text.rsplit('}',1)[0]+'\n'.join(lines)+'\n}\n'


if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('--reference',type=Path,required=True);a=p.parse_args()
    specs=from_dex(a.reference)
    (BASE/'creation-bindings.json').write_text(json.dumps(dict(referenceVersion='0.1118.0',members=specs),indent=2)+'\n')
    (BASE/'java/com/editorshub/nova/NovaCreationBindings.java').write_text(source(specs))
