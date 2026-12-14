#!/usr/bin/env python3
"""Pin optional creation/catalog/import members from the reviewed original DEX; no engine bodies."""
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
    ctors=[('layerDefault',M+'Layer'),('mediaDefault',M+'LayerContent$Media'),
           ('audioDefault',M+'LayerContent$Audio'),('textDefault',M+'LayerContent$Text'),
           ('shapeDefault',M+'LayerContent$Shape')]
    result=[]
    for key,owner in ctors:
        members=[m for m in classes[descriptor(owner)].get_methods() if m.get_name()=='<init>' and m.get_descriptor().replace(' ','').endswith('ILre2;)V')]
        if len(members)!=1:raise ValueError('Ambiguous default constructor '+owner)
        raw=members[0].get_descriptor().replace(' ','').split(')')[0][1:]
        parts=re.findall(r'L[^;]+;|[IJFZ]',raw)
        if ''.join(parts)!=raw:raise ValueError('Unsupported signature')
        names=[{'I':'int','J':'long','F':'float','Z':'boolean'}.get(p) or p[1:-1].replace('/','.') for p in parts]
        result.append(ctor(key,owner,*names))
    FV=M+'FormasVivasDoAm';FVD=FV+'$Definicao';AC=M+'Animated$Companion';EM=E+'EffectManifest'
    result += [
        field('appStore','com.novaeditor.NovaApp','k','ku8',static=False),
        field('imageKind',M+'MediaKind','IMAGE',M+'MediaKind',static=True),
        field('videoKind',M+'MediaKind','VIDEO',M+'MediaKind',static=True),
        field('animatedCompanion',M+'Animated','Companion',AC,static=True),
        method('animatedFloat',AC,'float',M+'Animated','float'),
        method('animatedInt',AC,'int',M+'Animated','int'),
        method('animatedColor',AC,'color',M+'Animated',M+'RgbaColor'),
        ctor('newRgba',M+'RgbaColor','float','float','float','float'),
        field('liveShapesInstance',FV,'INSTANCE',FV,static=True),
        method('liveShapeGet',FV,'de',FVD,'java.lang.String'),
        method('liveShapeAll',FV,'getTODAS','java.util.List'),
        method('liveShapeParams',FV,'parametrosNovos','java.util.Map',FVD,'float'),
        method('liveShapeId',FVD,'getId','java.lang.String'),
        method('liveShapeName',FVD,'getNome','java.lang.String'),
        method('liveShapeStroked',FVD,'getNasceComTraco','boolean'),
        method('manifestIdOf',EM,'getId','java.lang.String'),
        method('manifestNameEn',EM,'getNameEn','java.lang.String'),
        method('manifestNamePt',EM,'getName','java.lang.String'),
        method('manifestCategory',EM,'getCategory','java.lang.String'),
        method('manifestDescEn',EM,'getDescriptionEn','java.lang.String'),
        method('manifestInCatalog',EM,'getNoCatalogo','boolean'),
        method('storeListProjects','ku8','f','java.util.List'),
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
        field('novaPackageJson','xp7','a','java.lang.String'),
    ]
    return result


def source(specs):
    text=generate(specs).replace('NovaBindings','NovaCreationBindings')
    lines=['    Object[] defaults(String key) {']
    for spec in specs:
        if spec['kind']!='constructor':continue
        values=[{'int':'Integer.valueOf(0)','long':'Long.valueOf(0)','float':'Float.valueOf(0)','boolean':'Boolean.FALSE'}.get(t,'null') for t in spec['params']]
        lines.append('        if ('+json.dumps(spec['key'])+'.equals(key)) return new Object[]{'+','.join(values)+'};')
    lines+=['        throw new IllegalArgumentException("Unknown native creation operation");','    }']
    return text.rsplit('}',1)[0]+'\n'.join(lines)+'\n}\n'


if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('--reference',type=Path,required=True);a=p.parse_args()
    specs=from_dex(a.reference)
    (BASE/'creation-bindings.json').write_text(json.dumps(dict(referenceVersion='0.1118.0',members=specs),indent=2)+'\n')
    (BASE/'java/com/editorshub/nova/NovaCreationBindings.java').write_text(source(specs))
