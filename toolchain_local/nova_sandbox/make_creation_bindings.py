#!/usr/bin/env python3
"""Pin optional creation/catalog/import/export/3D/undo/preview/fx members from the reviewed original DEX; no engine bodies."""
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
        ('midiDefault',M+'LayerContent$Midi'),
        ('solidDefault',M+'LayerContent$Solid'),
        ('ossoDefault',M+'LayerContent$Osso'),
        ('maskDefault',M+'LayerMask'),
        ('markerDefault',M+'Marker'),
        ('puppetStateDefault',M+'PuppetState'),
        ('puppetPinDefault',M+'PuppetPin'),
        ('ikDefault',M+'ConfiguracaoDeIK'),
        ('textAnimDefault',M+'TextAnimation'),
        ('textAnimatorDefault',M+'AnimadorDeTexto'),
        ('rainbowDefault',M+'ArcoIrisDoTexto'),
        ('counterDefault',M+'Contador'),
        ('ransomDefault',M+'NotaDeResgate'),
        ('trimPathDefault',M+'AparoDoCaminho'),
        ('audioFxDefault',M+'EfeitoDeAudioDef'),
    ]
    result=[]
    for key,owner in ctors:
        members=[m for m in classes[descriptor(owner)].get_methods() if m.get_name()=='<init>' and m.get_descriptor().replace(' ','').endswith('ILre2;)V')]
        if len(members)!=1:raise ValueError('Ambiguous default constructor '+owner)
        raw=members[0].get_descriptor().replace(' ','').split(')')[0][1:]
        parts=re.findall(r'\[*(?:L[^;]+;|[IJFDZB])',raw)
        if ''.join(parts)!=raw:raise ValueError('Unsupported signature '+raw)
        def to_java_type(p):
            if p.startswith('['):
                return p.replace('/','.')
            return {'I':'int','J':'long','F':'float','D':'double','Z':'boolean'}.get(p) or p[1:-1].replace('/','.')
        names=[to_java_type(p) for p in parts]
        result.append(ctor(key,owner,*names))
    FV=M+'FormasVivasDoAm';FVD=FV+'$Definicao';AC=M+'Animated$Companion';EM=E+'EffectManifest';EI=E+'EffectInstance'
    UH=M+'UndoHistory';UHR=UH+'$Restauro';EA=M+'Easing';EAC=EA+'$Companion';EACB=EA+'$CubicBezier'
    M3D=M+'LayerContent$Model3D';LUZ=M+'LayerContent$Luz';CAM=M+'Camera';LCAM=M+'LayerContent$Camera'
    MED=M+'LayerContent$Media';AUD=M+'LayerContent$Audio';GLTF=M+'GltfParaGlb'
    TXT=M+'LayerContent$Text';SHP=M+'LayerContent$Shape';SOL=M+'LayerContent$Solid';ADJ=M+'LayerContent$Adjustment'
    GRP=M+'LayerContent$Group';NUL=M+'LayerContent$Nulo';OSS=M+'LayerContent$Osso';MID=M+'LayerContent$Midi'
    MSK=M+'LayerMask';MSH=M+'MaskShape';MMO=M+'MaskMode';MRK=M+'Marker';BM=M+'BlendMode'
    OC=M+'OperacoesDeCamada';OIK=M+'OperacoesDeIk';CIK=M+'ConfiguracaoDeIK'
    PS=M+'PuppetState';PP=M+'PuppetPin';PPT=M+'PuppetPinType'
    PM=M+'PropertyModifier';PMC=PM+'$Companion';MK=M+'ModifierKind'
    AP=M+'AnimationPresets';APP=AP+'$Preset';APA=AP+'$Anchor';APC=AP+'$Category'
    CC=E+'ColecoesCriativas';CCR=E+'ColecaoCriativa';CPR=E+'PassoResolvido';PDE=E+'PredefinicaoDoEfeito'
    EU=E+'EfeitosDoUsuario';EUP=EU+'$Preparo$Pronto';PAE=E+'PluginsDoAe'
    PR=M+'PredefinicaoDeRampa';APR=M+'AplicadorDeRampa';APC2=M+'AparoDoCaminho'
    CM3=M+'CacheDeModelos';CME=M+'CacheDeAmbientes';GC=M+'GradeDaComposicao'
    TA=M+'TextAlignment';TAN=M+'TextAnimation';TAR=M+'TextAnimator';TUK=M+'TextUnitKind'
    ADT=M+'AnimadorDeTexto';AIT=M+'ArcoIrisDoTexto';CNT=M+'Contador';MDC=M+'ModoDoContador';NR=M+'NotaDeResgate'
    EAD=M+'EfeitoDeAudioDef'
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
        method('project3dIntersect',M+'Project','getCamadas3dSeCortam','boolean'),
        method('setProject3dIntersect',M+'Project','setCamadas3dSeCortam','void','boolean'),
        method('projectCompGrid',M+'Project','getGradeDaComposicao',GC),
        method('setProjectCompGrid',M+'Project','setGradeDaComposicao','void',GC),
        ctor('newCompGrid',GC,'java.lang.String','float','float','long','java.util.Map'),
        method('compGridModelId',GC,'getModeloId','java.lang.String'),
        method('compGridSpacing',GC,'getEspacamentoDp','float'),
        method('compGridRadius',GC,'getRaioDp','float'),
        method('layerSolo',M+'Layer','getSolo','boolean'),
        method('setLayerSolo',M+'Layer','setSolo','void','boolean'),
        method('setLayerContent',M+'Layer','setContent','void',M+'LayerContent'),

        # Live GLSurfaceView / Lre7 / Lit6 / Async Cache Hooks
        field('renderDirty','re7','b0','boolean'),
        field('renderUnfocused','re7','c0','boolean'),
        field('renderDeadlineNs','re7','d0','long'),
        field('renderPlaying','re7','r','boolean'),
        field('renderZoom','re7','j','float'),
        field('renderPanX','re7','k','float'),
        field('renderPanY','re7','l','float'),
        field('renderScale','re7','m','float'),
        field('renderGrid','re7','y','boolean'),
        field('renderSafeGuides','re7','o','boolean'),
        field('renderLowRes','re7','q','boolean'),
        field('renderSelectedId','re7','z','java.lang.String'),
        field('renderSelectedIds','re7','B','java.util.Set'),
        field('renderCamera','re7','V',CAM),
        field('renderDelayedCallback','re7','I','zf8'),
        method('renderCaptureBitmap','re7','k','android.graphics.Bitmap'),
        ctor('newDelayedRenderCb','zf8','int','java.lang.Object','java.lang.Object'),
        ctor('newAsyncRenderCb','pr8','yr8','int'),
        field('videoFrameReadyCb','l47','s','pr8',static=True),
        field('surfaceDisposed','yr8','f','boolean'),
        method('mediaCacheDecodeBitmap','it6','b','gt6','java.lang.String'),
        method('mediaCachePutBitmap','it6','d','void','java.lang.String','gt6'),
        method('mediaCacheGetBitmap','it6','c','gt6','java.lang.String'),
        method('mediaCacheEnsureAudio','it6','o','th0','java.lang.String'),
        method('mediaCacheGetAudio','it6','a','th0','java.lang.String'),
        field('modelCacheInstance',CM3,'INSTANCE',CM3,static=True),
        method('modelCacheRequest',CM3,'pedir','void','android.content.Context','java.lang.String'),
        method('modelCacheSetReady',CM3,'setAoFicarPronto','void','hs4'),
        field('envCacheInstance',CME,'INSTANCE',CME,static=True),
        method('envCacheRequest',CME,'pedir','void','android.content.Context','java.lang.String'),
        method('envCacheSetReady',CME,'setAoFicarPronto','void','hs4'),

        # Additional LayerContent Subtypes (Solid, Adjustment, Group, Null, Bone, MIDI)
        ctor('newSolid',SOL,M+'Animated','java.lang.Integer','java.lang.Integer'),
        method('solidColor',SOL,'getColor',M+'Animated'),
        method('solidWidth',SOL,'getLargura','java.lang.Integer'),
        method('solidHeight',SOL,'getAltura','java.lang.Integer'),
        field('adjustmentInstance',ADJ,'INSTANCE',ADJ,static=True),
        field('groupInstance',GRP,'INSTANCE',GRP,static=True),
        field('nuloInstance',NUL,'INSTANCE',NUL,static=True),
        ctor('newOsso',OSS,'float',CIK),
        method('ossoLength',OSS,'getComprimento','float'),
        method('ossoIk',OSS,'getIk',CIK),
        field('midiCascata',M+'EstiloDoMidi','CASCATA',M+'EstiloDoMidi',static=True),
        field('midiRolo',M+'EstiloDoMidi','ROLO',M+'EstiloDoMidi',static=True),
        method('midiUri',MID,'getUri','java.lang.String'),
        method('midiName',MID,'getNome','java.lang.String'),
        method('midiColor',MID,'getCor',M+'Animated'),
        method('midiGlow',MID,'getBrilho',M+'Animated'),

        # Layer Blending, Parenting, Track Matte, 3D Z Anchor/Scale & Timeline Operations
        method('blendModeValues',BM,'values','[L'+BM+';',static=True),
        method('blendModeValueOf',BM,'valueOf',BM,'java.lang.String',static=True),
        method('layerBlendMode',M+'Layer','getBlendMode',BM),
        method('setLayerBlendMode',M+'Layer','setBlendMode','void',BM),
        method('layerParentId',M+'Layer','getParentId','java.lang.String'),
        method('setLayerParentId',M+'Layer','setParentId','void','java.lang.String'),
        method('layerClipped',M+'Layer','getRecortada','boolean'),
        method('setLayerClipped',M+'Layer','setRecortada','void','boolean'),
        method('layerNoCamera',M+'Layer','getSemCamera','boolean'),
        method('setLayerNoCamera',M+'Layer','setSemCamera','void','boolean'),
        method('transformAncoraZ',M+'Transform','getAncoraZ','float'),
        method('setTransformAncoraZ',M+'Transform','setAncoraZ','void','float'),
        method('transformEscalaZ',M+'Transform','getEscalaZ','float'),
        method('setTransformEscalaZ',M+'Transform','setEscalaZ','void','float'),
        field('layerOpsInstance',OC,'INSTANCE',OC,static=True),
        method('layerOpsSplit',OC,'dividir',M+'Layer',M+'Project','java.lang.String','long'),
        method('layerOpsStretch',OC,'esticar','boolean',M+'Project',M+'Layer','long','long'),
        method('layerOpsSetSpeed',OC,'definirVelocidade','boolean',M+'Layer','float','long'),
        method('layerOpsMoveTime',OC,'moverNoTempo','void',M+'Project','java.util.Collection','long'),
        method('layerOpsPaste',OC,'colar','void',M+'Project','java.util.List','long','java.lang.String'),

        # Layer Masks & Mask Shapes / Modes
        method('layerMasks',M+'Layer','getMasks','java.util.List'),
        ctor('newLayerMask',MSK),
        field('maskRect',MSH,'RECTANGLE',MSH,static=True),
        field('maskEllipse',MSH,'ELLIPSE',MSH,static=True),
        field('maskPolygon',MSH,'POLYGON',MSH,static=True),
        field('maskStar',MSH,'STAR',MSH,static=True),
        field('maskPath',MSH,'PATH',MSH,static=True),
        field('maskModeAdd',MMO,'ADD',MMO,static=True),
        field('maskModeSubtract',MMO,'SUBTRACT',MMO,static=True),
        field('maskModeIntersect',MMO,'INTERSECT',MMO,static=True),
        field('maskModeDifference',MMO,'DIFFERENCE',MMO,static=True),
        method('maskName',MSK,'getName','java.lang.String'),
        method('setMaskName',MSK,'setName','void','java.lang.String'),
        method('maskEnabled',MSK,'getEnabled','boolean'),
        method('setMaskEnabled',MSK,'setEnabled','void','boolean'),
        method('maskInverted',MSK,'getInverted','boolean'),
        method('setMaskInverted',MSK,'setInverted','void','boolean'),
        method('maskShape',MSK,'getShape',MSH),
        method('setMaskShape',MSK,'setShape','void',MSH),
        method('maskMode',MSK,'getMode',MMO),
        method('setMaskMode',MSK,'setMode','void',MMO),
        method('maskPosition',MSK,'getPosition',M+'Animated'),
        method('maskSize',MSK,'getSize',M+'Animated'),
        method('maskRotation',MSK,'getRotation',M+'Animated'),
        method('maskCornerRadius',MSK,'getCornerRadius',M+'Animated'),
        method('maskFeather',MSK,'getFeather',M+'Animated'),
        method('maskOpacity',MSK,'getOpacity',M+'Animated'),
        method('maskExpand',MSK,'getExpand',M+'Animated'),

        # Project & Layer Markers
        method('projectMarkers',M+'Project','getMarkers','java.util.List'),
        method('layerMarkers',M+'Layer','getMarcadores','java.util.List'),
        ctor('newMarker',MRK,'long','java.lang.String','int','long','int','boolean','boolean'),
        method('markerTimeUs',MRK,'getTimeUs','long'),
        method('markerLabel',MRK,'getLabel','java.lang.String'),
        method('markerColorIndex',MRK,'getColorIndex','int'),
        method('markerDurationUs',MRK,'getDuracaoUs','long'),
        method('markerProtected',MRK,'getRegiaoProtegida','boolean'),
        method('markerSegmentation',MRK,'getSegmentacao','boolean'),

        # Puppet Warp, Pins & Inverse Kinematics (IK)
        method('layerPuppet',M+'Layer','getPuppet',PS),
        method('setLayerPuppet',M+'Layer','setPuppet','void',PS),
        ctor('newPuppetState',PS),
        method('puppetEnabled',PS,'getEnabled','boolean'),
        method('setPuppetEnabled',PS,'setEnabled','void','boolean'),
        method('puppetDensity',PS,'getDensity','int'),
        method('setPuppetDensity',PS,'setDensity','void','int'),
        method('puppetExpansion',PS,'getExpansion','float'),
        method('setPuppetExpansion',PS,'setExpansion','void','float'),
        method('puppetPins',PS,'getPins','java.util.List'),
        field('pinTypePosition',PPT,'POSITION',PPT,static=True),
        field('pinTypeStarch',PPT,'STARCH',PPT,static=True),
        field('pinTypeBend',PPT,'BEND',PPT,static=True),
        field('pinTypeOverlap',PPT,'OVERLAP',PPT,static=True),
        field('pinTypeAdvanced',PPT,'ADVANCED',PPT,static=True),
        method('puppetPinId',PP,'getId','java.lang.String'),
        method('puppetPinName',PP,'getName','java.lang.String'),
        method('puppetPinPosition',PP,'getPosition',M+'Animated'),
        method('puppetPinRestPos',PP,'getRestPosition',M+'Vec2'),
        method('puppetPinType',PP,'getType',PPT),
        ctor('newIkConfig',CIK),
        field('ikOpsInstance',OIK,'INSTANCE',OIK,static=True),
        method('ikBind',OIK,'ligar','boolean',M+'Project','java.lang.String','long'),
        method('ikSetStretch',OIK,'definirEsticar','void',M+'Project','java.lang.String','boolean'),
        method('ikSetPinTip',OIK,'definirPontaPresa','void',M+'Project','java.lang.String','boolean','long'),

        # Property Modifiers & AE Expressions & Curved Motion Paths
        method('animatedCurvedPath',M+'Animated','getCaminhoCurvo','boolean'),
        method('setAnimatedCurvedPath',M+'Animated','setCaminhoCurvo','void','boolean'),
        method('animatedModifier',M+'Animated','getModifier',PM),
        method('setAnimatedModifier',M+'Animated','setModifier','void',PM),
        field('modifierCompanion',PM,'Companion',PMC,static=True),
        method('modifierDefaultFor',PMC,'defaultFor',PM,MK,'float'),
        method('modifierKindValues',MK,'values','[L'+MK+';',static=True),
        method('modifierKindValueOf',MK,'valueOf',MK,'java.lang.String',static=True),
        method('modifierKind',PM,'getKind',MK),
        method('modifierAmplitude',PM,'getAmplitude','float'),
        method('modifierFrequency',PM,'getFrequency','float'),
        method('modifierPhase',PM,'getPhase','float'),
        method('animatedExpr',M+'Animated','getExpressao','b84'),
        method('setAnimatedExpr',M+'Animated','setExpressao','void','b84'),
        method('animatedExprActive',M+'Animated','getExpressaoAtiva','boolean'),
        method('setAnimatedExprActive',M+'Animated','setExpressaoAtiva','void','boolean'),
        ctor('newExpr','b84','java.lang.String'),
        field('exprSource','b84','a','java.lang.String'),
        field('exprError','b84','c','java.lang.String'),

        # Text Typography, Gallery Fonts, Text Animation, Rainbow, Counter, Ransom Note
        method('textContent',TXT,'getText','java.lang.String'),
        method('textFontSize',TXT,'getFontSize',M+'Animated'),
        method('textColor',TXT,'getColor',M+'Animated'),
        method('textFontFamily',TXT,'getFontFamily','java.lang.String'),
        method('textAlignment',TXT,'getAlignment',TA),
        method('textStrokeColor',TXT,'getStrokeColor',M+'Animated'),
        method('textStrokeWidth',TXT,'getStrokeWidth',M+'Animated'),
        method('textLetterSpacing',TXT,'getLetterSpacing',M+'Animated'),
        method('textLineHeight',TXT,'getLineHeight',M+'Animated'),
        method('textAnimation',TXT,'getAnimation',TAN),
        method('textAnimators',TXT,'getAnimadores','java.util.List'),
        method('textCounter',TXT,'getContador',CNT),
        method('textRainbow',TXT,'getArcoIris',AIT),
        method('textRansom',TXT,'getNotaDeResgate',NR),
        field('textAlignLeft',TA,'LEFT',TA,static=True),
        field('textAlignCenter',TA,'CENTER',TA,static=True),
        field('textAlignRight',TA,'RIGHT',TA,static=True),
        method('textAnimatorValues',TAR,'values','[L'+TAR+';',static=True),
        method('textAnimatorValueOf',TAR,'valueOf',TAR,'java.lang.String',static=True),
        field('textUnitChar',TUK,'CHARACTER',TUK,static=True),
        field('textUnitWord',TUK,'WORD',TUK,static=True),
        field('textUnitLine',TUK,'LINE',TUK,static=True),
        ctor('newTextAnimatorRange',ADT),
        ctor('newRainbowText',AIT),
        ctor('newCounter',CNT),
        field('counterModeNumber',MDC,'NUMERO',MDC,static=True),
        field('counterModeTimer',MDC,'CRONOMETRO',MDC,static=True),
        field('counterModeCountdown',MDC,'REGRESSIVA',MDC,static=True),
        ctor('newRansomNote',NR),
        field('galleryFontsList','on4','a','java.util.List',static=True),
        method('resolveTypeface','mn4','l','android.graphics.Typeface','android.content.Context','java.lang.String',static=True),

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

        # Live Shapes & Trim Paths
        field('liveShapesInstance',FV,'INSTANCE',FV,static=True),
        method('liveShapeGet',FV,'de',FVD,'java.lang.String'),
        method('liveShapeAll',FV,'getTODAS','java.util.List'),
        method('liveShapeParams',FV,'parametrosNovos','java.util.Map',FVD,'float'),
        method('liveShapeId',FVD,'getId','java.lang.String'),
        method('liveShapeName',FVD,'getNome','java.lang.String'),
        method('liveShapeStroked',FVD,'getNasceComTraco','boolean'),
        method('shapeId',SHP,'getShapeId','java.lang.String'),
        method('shapeParams',SHP,'getParams','java.util.Map'),
        method('shapeFill',SHP,'getFill',M+'Animated'),
        method('shapeStrokeColor',SHP,'getStrokeColor',M+'Animated'),
        method('shapeStrokeWidth',SHP,'getStrokeWidth',M+'Animated'),
        method('shapeTrim',SHP,'getAparo',APC2),
        field('fillModeColor',M+'ModoDePreenchimento','COR',M+'ModoDePreenchimento',static=True),
        field('fillModeGradient',M+'ModoDePreenchimento','GRADIENTE',M+'ModoDePreenchimento',static=True),
        field('fillModeNone',M+'ModoDePreenchimento','NENHUM',M+'ModoDePreenchimento',static=True),
        field('gradLinear',M+'TipoDeGradiente','LINEAR',M+'TipoDeGradiente',static=True),
        field('gradRadial',M+'TipoDeGradiente','RADIAL',M+'TipoDeGradiente',static=True),
        ctor('newTrimPath',APC2,M+'Animated',M+'Animated',M+'Animated','boolean'),
        method('trimStart',APC2,'getInicio',M+'Animated'),
        method('trimEnd',APC2,'getFim',M+'Animated'),
        method('trimOffset',APC2,'getDeslocamento',M+'Animated'),

        # Effect Manifests, Presets, Creative Collections, Animation Presets, User Shaders, AE Plugins & Speed Ramps
        method('manifestIdOf',EM,'getId','java.lang.String'),
        method('manifestNameEn',EM,'getNameEn','java.lang.String'),
        method('manifestNamePt',EM,'getName','java.lang.String'),
        method('manifestCategory',EM,'getCategory','java.lang.String'),
        method('manifestDescEn',EM,'getDescriptionEn','java.lang.String'),
        method('manifestInCatalog',EM,'getNoCatalogo','boolean'),
        method('manifestOmino',EM,'getOminoDiffusion','boolean'),
        method('manifestPresets',EM,'getPresets','java.util.List'),
        method('manifestParams',EM,'getParams','java.util.List'),
        method('manifestVisibleParams',EM,'getParamsVisiveis','java.util.List'),
        method('effectPresetId',PDE,'getId','java.lang.String'),
        method('effectPresetNameEn',PDE,'getNomeEn','java.lang.String'),
        method('effectPresetNamePt',PDE,'getNome','java.lang.String'),
        method('effectPresetValueFor',PDE,'valorPara','java.lang.Object',E+'EffectParam'),
        field('creativeCollectionsInstance',CC,'INSTANCE',CC,static=True),
        method('creativeCollectionsAll',CC,'getTODAS','java.util.List'),
        method('creativeCollectionsResolve',CC,'resolver','java.util.List',CCR,'ss4'),
        method('creativeCollectionId',CCR,'getId','java.lang.String'),
        method('creativeCollectionNameEn',CCR,'getNomeEn','java.lang.String'),
        method('creativeCollectionNamePt',CCR,'getNome','java.lang.String'),
        method('creativeStepManifest',CPR,'getManifest',EM),
        method('creativeStepPreset',CPR,'getPreset',PDE),
        field('animPresetsInstance',AP,'INSTANCE',AP,static=True),
        method('animPresetsAll',AP,'getALL','java.util.List'),
        method('animPresetById',AP,'byId',APP,'java.lang.String'),
        method('animPresetId',APP,'getId','java.lang.String'),
        method('animPresetNameEn',APP,'getNameEn','java.lang.String'),
        method('animPresetDurationS',APP,'getDuracaoS','double'),
        method('animPresetCategory',APP,'getCategory',APC),
        method('animPresetCategoryLabel',APC,'getLabel','java.lang.String'),
        method('animPresetApply',APP,'applyTo','em6',M+'Layer',M+'Project','long','float','float','em6'),
        field('userEffectsInstance',EU,'INSTANCE',EU,static=True),
        method('userEffectsInit',EU,'iniciar','void','android.content.Context',E+'EffectRegistry'),
        method('userEffectsLibrary',EU,'getBiblioteca','java.util.List'),
        method('userEffectsPrepare',EU,'preparar',EU+'$Preparo','java.lang.String','[B'),
        method('userEffectsSave',EU,'guardar','void',EUP),
        method('userEffectsRemove',EU,'apagar','void','java.lang.String'),
        method('userEffectsReadyManifest',EUP,'getManifest',EM),
        field('aePluginsInstance',PAE,'INSTANCE',PAE,static=True),
        method('aePluginsInit',PAE,'iniciar','void','android.content.Context',E+'EffectRegistry'),
        method('aePluginsImported',PAE,'getImportados','java.util.List'),
        method('aePluginsRemove',PAE,'tirar','void','java.lang.String'),
        method('parseFfx','je5','a','ie5','java.lang.String','[B',static=True),
        field('ffxEffects','ie5','a','java.util.List'),
        method('rampPresetValues',PR,'values','[L'+PR+';',static=True),
        method('rampPresetValueOf',PR,'valueOf',PR,'java.lang.String',static=True),
        method('rampPresetSegments',PR,'getTrechos','java.util.List'),
        method('rampPresetLabel',PR,'getRotulo','java.lang.String'),
        field('rampApplierInstance',APR,'INSTANCE',APR,static=True),
        method('rampApply',APR,'aplicar',APR+'$Resultado',M+'Animated','long','java.util.List','long'),
        field('layerStylesMap','bp3','a','java.util.Map',static=True),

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

        # Media & Audio Playback + Audio FX Inspection
        method('mediaUri',MED,'getUri','java.lang.String'),
        method('mediaKind',MED,'getKind',M+'MediaKind'),
        method('mediaSourceInUs',MED,'getSourceInPointUs','long'),
        method('mediaSourceDurUs',MED,'getSourceDurationUs','long'),
        method('mediaGain',MED,'getGain',M+'Animated'),
        method('mediaSpeed',MED,'getSpeed',M+'Animated'),
        method('mediaMuted',MED,'getMuted','boolean'),
        method('mediaLoop',MED,'getEmLaco','boolean'),
        method('mediaAudioEffects',MED,'getEfeitosDeAudio','java.util.List'),
        method('audioUri',AUD,'getUri','java.lang.String'),
        method('audioName',AUD,'getDisplayName','java.lang.String'),
        method('audioSourceInUs',AUD,'getSourceInPointUs','long'),
        method('audioSourceDurUs',AUD,'getSourceDurationUs','long'),
        method('audioGain',AUD,'getGain',M+'Animated'),
        method('audioSpeed',AUD,'getSpeed',M+'Animated'),
        method('audioMuted',AUD,'getMuted','boolean'),
        method('audioLayerEffects',AUD,'getEfeitosDeAudio','java.util.List'),
        ctor('newAudioFxDef',EAD,'java.lang.String','java.util.Map','boolean','java.util.Map'),
        method('audioFxType',EAD,'getTipo','java.lang.String'),
        method('audioFxEnabled',EAD,'getAtivo','boolean'),
        method('audioFxParams',EAD,'getParams','java.util.Map'),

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
        method('model3dReflexo',M3D,'getReflexo','com.novaeditor.model.Animated'),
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

        # Store, .nova, .novatemplate, RAR5 & Offscreen GPU Frame Renderer / GIF Encoder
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
        field('templateJsonCodec','mda','a','at5',static=True),
        field('templateDtoCompanion','lda','Companion','com.novaeditor.templates.TemplateDto$Companion',static=True),
        method('templateDtoSerializer','com.novaeditor.templates.TemplateDto$Companion','serializer','jw5'),
        ctor('newTemplateRequest','f70','java.lang.Long','java.lang.Long','java.lang.Long','java.util.Map'),
        method('applyTemplate','i70','a','h70',M+'Project','lda','f70','ss4','long',static=True),
        method('exportTemplate','ka2','a','lda',M+'Project','java.util.List','java.lang.String','java.lang.String','java.lang.String','java.util.List','java.lang.Long','java.lang.String','int',static=True),
        field('templateResultLayerIds','h70','a','java.util.ArrayList'),
        field('templateId','lda','b','java.lang.String'),
        field('templateTitle','lda','c','java.lang.String'),
        field('templateWidth','lda','j','int'),
        field('templateHeight','lda','k','int'),
        field('templateDurationUs','lda','l','long'),
        method('rar5Extract','ls1','v','void','java.io.BufferedInputStream','ss4','me7',static=True),
        ctor('newRar5Collector','me7','int','java.lang.Object','java.lang.Object'),
        field('pairFirst','w08','f','java.lang.Object'),
        field('pairSecond','w08','i','java.lang.Object'),
        ctor('newOffscreenEgl','ps3','boolean'),
        method('eglCreatePbuffer','ps3','b','android.opengl.EGLSurface','int','int'),
        method('eglMakeCurrent','ps3','e','void','android.opengl.EGLSurface'),
        method('eglDestroySurface','ps3','g','void','android.opengl.EGLSurface'),
        method('eglRelease','ps3','f','void'),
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
