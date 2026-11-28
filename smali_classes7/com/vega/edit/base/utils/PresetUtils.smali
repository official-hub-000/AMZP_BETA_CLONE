.class public final Lcom/vega/edit/base/utils/PresetUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/PresetUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/PresetUtils;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/utils/PresetUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/PresetUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/PresetUtils;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils$presetBGPath$2;->e:Lcom/vega/edit/base/utils/PresetUtils$presetBGPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/PresetUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "brand"

    goto :goto_0

    :cond_1
    const-string v0, "artist"

    goto :goto_0

    :cond_2
    const-string v0, "loki"

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Ljava/util/List;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    new-instance v7, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;

    new-instance v5, Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/edit/base/preset/ColorCurvePoint;-><init>(DD)V

    new-instance v9, Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/edit/base/preset/ColorCurvePoint;-><init>(DD)V

    new-instance v4, Lcom/vega/edit/base/preset/ColorCurvePoint;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/edit/base/preset/ColorCurvePoint;-><init>(DD)V

    invoke-direct {v7, v5, v9, v4}, Lcom/vega/edit/base/preset/AdjustPresetColorCurve;-><init>(Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;Lcom/vega/edit/base/preset/ColorCurvePoint;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static c(Lcom/vega/middlebridge/swig/SegmentPictureAdjust;Ljava/lang/String;)Lcom/vega/edit/base/preset/AdjustPresetItem;
    .locals 55

    new-instance v41, Lcom/vega/edit/base/preset/AdjustPresetItem;

    const v0, 0x7f120523

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/base/preset/AdjustPresetParam;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getEnableAdjust(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v9

    :goto_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v11

    :goto_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v13

    :goto_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v15

    :goto_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v17

    :goto_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v19

    :goto_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v21

    :goto_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v23

    :goto_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v25

    :goto_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v27

    :goto_9
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v29

    :goto_a
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v31

    :goto_b
    const-wide/16 v33, 0x0

    const v39, 0xe000

    const/16 v40, 0x0

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v7 .. v40}, Lcom/vega/edit/base/preset/AdjustPresetParam;-><init>(ZDDDDDDDDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialHsl;

    new-instance v8, Lcom/vega/edit/base/preset/AdjustPresetHslParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v12

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getCustomColor(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/preset/AdjustPresetHslParam;-><init>(IIIILjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_0
    const-wide/16 v31, 0x0

    goto :goto_b

    :cond_1
    const-wide/16 v29, 0x0

    goto :goto_a

    :cond_2
    const-wide/16 v27, 0x0

    goto :goto_9

    :cond_3
    const-wide/16 v25, 0x0

    goto :goto_8

    :cond_4
    const-wide/16 v23, 0x0

    goto/16 :goto_7

    :cond_5
    const-wide/16 v21, 0x0

    goto/16 :goto_6

    :cond_6
    const-wide/16 v19, 0x0

    goto/16 :goto_5

    :cond_7
    const-wide/16 v17, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_a
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v3, Lcom/vega/edit/base/preset/AdjustPresetHsl;

    invoke-direct {v3, v4}, Lcom/vega/edit/base/preset/AdjustPresetHsl;-><init>(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v4

    new-instance v46, Lcom/vega/edit/base/preset/AdjustPresetFilter;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getEnableLut(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v47

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_d
    :goto_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v49

    :goto_e
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialEffect;->e:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;->MaterialEffect_getEnableSkinToneCorrection(JLcom/vega/middlebridge/swig/MaterialEffect;)Z

    move-result v51

    :goto_f
    move-object/from16 v48, v2

    invoke-direct/range {v46 .. v51}, Lcom/vega/edit/base/preset/AdjustPresetFilter;-><init>(ZLjava/lang/String;DZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    new-instance v47, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjustModuleJNI;->MaterialPictureAdjust_getEnableColorCurves(JLcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v48

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lcom/vega/edit/base/utils/PresetUtils;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Ljava/util/List;

    move-result-object v49

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->h()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lcom/vega/edit/base/utils/PresetUtils;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Ljava/util/List;

    move-result-object v50

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lcom/vega/edit/base/utils/PresetUtils;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Ljava/util/List;

    move-result-object v51

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lcom/vega/edit/base/utils/PresetUtils;->b(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;)Ljava/util/List;

    move-result-object v52

    invoke-direct/range {v47 .. v52}, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v4

    new-instance v48, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1f

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)D

    move-result-wide v49

    :goto_14
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_e

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getGain(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1e

    :cond_e
    const/4 v2, 0x0

    :goto_15
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v51

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getGamma(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1d

    :cond_f
    const/4 v2, 0x0

    :goto_16
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v52

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getLift(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1c

    :cond_10
    const/4 v2, 0x0

    :goto_17
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v53

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheelsModuleJNI;->MaterialPrimaryColorWheels_getOffset(JLcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1b

    :cond_11
    const/4 v2, 0x0

    :goto_18
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v54

    invoke-direct/range {v48 .. v54}, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;-><init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v4

    new-instance v49, Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)D

    move-result-wide v9

    :cond_12
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getMidtone(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1a

    :cond_13
    const/4 v2, 0x0

    :goto_19
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getHighlight(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_19

    :cond_14
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getShadow(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_18

    :cond_15
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialLogColorWheels;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;->MaterialLogColorWheels_getOffset(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_17

    :cond_16
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v14

    move-object/from16 v8, v49

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;-><init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)V

    const/16 v50, 0x3

    move-object/from16 v43, p1

    move-object/from16 v44, v7

    move-object/from16 v45, v3

    invoke-direct/range {v41 .. v50}, Lcom/vega/edit/base/preset/AdjustPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/AdjustPresetParam;Lcom/vega/edit/base/preset/AdjustPresetHsl;Lcom/vega/edit/base/preset/AdjustPresetFilter;Lcom/vega/edit/base/preset/AdjustPresetColorCurves;Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;I)V

    return-object v41

    :cond_17
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto :goto_1c

    :cond_18
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto :goto_1b

    :cond_19
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto :goto_1a

    :cond_1a
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto :goto_19

    :cond_1b
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto/16 :goto_18

    :cond_1c
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto/16 :goto_17

    :cond_1d
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto/16 :goto_16

    :cond_1e
    new-instance v2, Lcom/vega/middlebridge/swig/ColorWheelsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ColorWheelsInfo;-><init>(J)V

    goto/16 :goto_15

    :cond_1f
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_14

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_24
    const/16 v51, 0x0

    goto/16 :goto_f

    :cond_25
    const-wide/16 v49, 0x0

    goto/16 :goto_e

    :cond_26
    move-object v2, v0

    goto/16 :goto_d
.end method

.method public static d(Lcom/vega/middlebridge/swig/ColorWheelsInfo;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 10

    if-nez p0, :cond_0

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 p0, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorWheelsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorWheelsInfoModuleJNI;->ColorWheelsInfo_getRed(JLcom/vega/middlebridge/swig/ColorWheelsInfo;)D

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorWheelsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorWheelsInfoModuleJNI;->ColorWheelsInfo_getGreen(JLcom/vega/middlebridge/swig/ColorWheelsInfo;)D

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorWheelsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorWheelsInfoModuleJNI;->ColorWheelsInfo_getBlue(JLcom/vega/middlebridge/swig/ColorWheelsInfo;)D

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ColorWheelsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ColorWheelsInfoModuleJNI;->ColorWheelsInfo_getSaturation(JLcom/vega/middlebridge/swig/ColorWheelsInfo;)D

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;-><init>(DDDD)V

    return-object v2
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)Lcom/vega/edit/base/preset/TextPresetItem;
    .locals 96

    const-string v4, ""

    move-object/from16 v10, p0

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v12, Lcom/vega/edit/base/preset/TextPresetStyle;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v95, -0x1

    const p0, 0xffffff

    move-object v14, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v13

    move-wide/from16 v21, v15

    move-object/from16 v23, v13

    move/from16 v24, v17

    move/from16 v25, v17

    move-wide/from16 v26, v15

    move-wide/from16 v28, v15

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move-wide/from16 v33, v15

    move-wide/from16 v35, v15

    move-wide/from16 v37, v15

    move-wide/from16 v39, v15

    move-wide/from16 v41, v15

    move/from16 v43, v17

    move-wide/from16 v44, v15

    move/from16 v46, v17

    move-object/from16 v47, v13

    move-wide/from16 v48, v15

    move/from16 v50, v17

    move-object/from16 v51, v13

    move/from16 v52, v17

    move-wide/from16 v53, v15

    move-wide/from16 v55, v15

    move-wide/from16 v57, v15

    move-wide/from16 v59, v15

    move-wide/from16 v61, v15

    move-wide/from16 v63, v15

    move/from16 v65, v17

    move/from16 v66, v17

    move-object/from16 v67, v13

    move-wide/from16 v68, v15

    move-wide/from16 v70, v15

    move-wide/from16 v72, v15

    move-wide/from16 v74, v15

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move/from16 v79, v17

    move-object/from16 v80, v13

    move-wide/from16 v81, v15

    move-object/from16 v83, v13

    move-wide/from16 v84, v15

    move-wide/from16 v86, v15

    move/from16 v88, v17

    move-wide/from16 v89, v15

    move/from16 v91, v17

    move-wide/from16 v92, v15

    move/from16 v94, v17

    move-object/from16 p1, v13

    invoke-direct/range {v12 .. v97}, Lcom/vega/edit/base/preset/TextPresetStyle;-><init>(Ljava/lang/String;Ljava/lang/String;DZZILjava/lang/String;DLjava/lang/String;ZZDDIIZDDDDDZDZLjava/lang/String;DZLjava/lang/String;IDDDDDDZZLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;DDIDZDZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v12

    :goto_0
    new-instance v2, Lcom/vega/edit/base/preset/TextPresetItem;

    move/from16 v1, p2

    if-eqz v1, :cond_0

    const v0, 0x7f120528

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v1}, Lcom/vega/edit/base/utils/PresetUtils;->f(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x6

    move-object v4, v0

    move-object v5, v11

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/preset/TextPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)V

    return-object v2

    :cond_0
    invoke-virtual {v12}, Lcom/vega/edit/base/preset/TextPresetStyle;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v3

    new-instance v12, Lcom/vega/edit/base/preset/TextPresetStyle;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    :cond_2
    const-string v13, "System Font"

    :goto_2
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontSize(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->n()D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v1, v7, v5

    if-lez v1, :cond_20

    const/16 v17, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->b0()D

    move-result-wide v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v24

    and-int/lit8 v1, v3, 0x1

    if-lez v1, :cond_1f

    const/16 v25, 0x1

    :goto_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v31

    and-int/lit8 v1, v3, 0x2

    if-lez v1, :cond_1e

    const/16 v32, 0x1

    :goto_5
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v33

    :goto_6
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v35

    :goto_7
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v37

    :goto_8
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v39

    :goto_9
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Clip;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v41

    :goto_a
    and-int/lit8 v1, v3, 0x4

    if-lez v1, :cond_18

    const/16 v43, 0x1

    :goto_b
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getGlobalAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v44

    and-int/lit8 v1, v3, 0x8

    if-lez v1, :cond_17

    const/16 v46, 0x1

    :goto_c
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->p()D

    move-result-wide v48

    and-int/lit8 v1, v3, 0x10

    if-lez v1, :cond_16

    const/16 v50, 0x1

    :goto_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v52

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v53

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v55

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v57

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v59

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v61

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v63

    and-int/lit8 v1, v3, 0x20

    if-lez v1, :cond_15

    const/16 v65, 0x1

    :goto_e
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v66

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->P()D

    move-result-wide v68

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v70

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->S()D

    move-result-wide v72

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Q()D

    move-result-wide v74

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_4

    :cond_3
    move-object/from16 v76, v4

    :cond_4
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_6

    :cond_5
    move-object/from16 v77, v4

    :cond_6
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_8

    :cond_7
    move-object/from16 v78, v4

    :cond_8
    and-int/lit8 v1, v3, 0x40

    if-lez v1, :cond_14

    const/16 v79, 0x1

    :goto_f
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_a

    :cond_9
    move-object/from16 v80, v4

    :cond_a
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v81

    :goto_10
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_c

    :cond_b
    move-object/from16 v83, v4

    :cond_c
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v84

    :goto_11
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v86

    :goto_12
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v89

    :goto_13
    and-int/lit16 v1, v3, 0x80

    if-lez v1, :cond_f

    const/16 v91, 0x1

    :goto_14
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TextCurve;->d:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TextCurveModuleJNI;->TextCurve_getAngle(JLcom/vega/middlebridge/swig/TextCurve;)D

    move-result-wide v92

    :goto_15
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v94

    :goto_16
    const/16 v88, 0x0

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    move-object/from16 v47, v7

    move-object/from16 v51, v6

    move-object/from16 v67, v5

    invoke-direct/range {v12 .. v94}, Lcom/vega/edit/base/preset/TextPresetStyle;-><init>(Ljava/lang/String;Ljava/lang/String;DZZILjava/lang/String;DLjava/lang/String;ZZDDIIZDDDDDZDZLjava/lang/String;DZLjava/lang/String;IDDDDDDZZLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;DDIDZDZ)V

    move-object v7, v12

    goto/16 :goto_0

    :cond_d
    const/16 v94, 0x0

    goto :goto_16

    :cond_e
    const-wide/16 v92, 0x0

    goto :goto_15

    :cond_f
    const/16 v91, 0x0

    goto :goto_14

    :cond_10
    const-wide/16 v89, 0x0

    goto :goto_13

    :cond_11
    const-wide/16 v86, 0x0

    goto :goto_12

    :cond_12
    const-wide/16 v84, 0x0

    goto :goto_11

    :cond_13
    const-wide/16 v81, 0x0

    goto :goto_10

    :cond_14
    const/16 v79, 0x0

    goto/16 :goto_f

    :cond_15
    const/16 v65, 0x0

    goto/16 :goto_e

    :cond_16
    const/16 v50, 0x0

    goto/16 :goto_d

    :cond_17
    const/16 v46, 0x0

    goto/16 :goto_c

    :cond_18
    const/16 v43, 0x0

    goto/16 :goto_b

    :cond_19
    const-wide/16 v41, 0x0

    goto/16 :goto_a

    :cond_1a
    const-wide/16 v39, 0x0

    goto/16 :goto_9

    :cond_1b
    const-wide/16 v37, 0x0

    goto/16 :goto_8

    :cond_1c
    const-wide/16 v35, 0x0

    goto/16 :goto_7

    :cond_1d
    const-wide/16 v33, 0x0

    goto/16 :goto_6

    :cond_1e
    const/16 v32, 0x0

    goto/16 :goto_5

    :cond_1f
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_20
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_21
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2
.end method

.method public static f(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/util/List;
    .locals 16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v2

    const-string v7, "flower"

    const-string v12, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v5, Lcom/vega/edit/base/preset/TextPresetResource;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v12

    :cond_1
    invoke-direct {v5, v7, v4, v3, v2}, Lcom/vega/edit/base/preset/TextPresetResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v5, Lcom/vega/edit/base/preset/TextPresetResource;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v12

    :cond_3
    invoke-direct {v5, v7, v4, v3, v2}, Lcom/vega/edit/base/preset/TextPresetResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v5, Lcom/vega/edit/base/preset/TextPresetResource;

    const-string v6, "bubble"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/preset/TextPresetResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez p1, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v5, Lcom/vega/edit/base/preset/TextPresetResource;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/PresetUtils;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/preset/TextPresetResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "PresetUtils"

    if-eqz v2, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "font Resource Id: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v2, "-1"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v9, Lcom/vega/edit/base/preset/TextPresetResource;

    const-string v10, "fonts"

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v12

    :cond_a
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_b
    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v15, v13

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/preset/TextPresetResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resourceList: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v1

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    const-string v12, "loki"

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_10

    const-string v12, "artist"

    goto :goto_4

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    const-string v12, "brand"

    goto :goto_4

    :cond_11
    move-object v2, v5

    goto/16 :goto_3

    :cond_12
    move-object v2, v5

    goto/16 :goto_2

    :cond_13
    move-object v2, v5

    goto/16 :goto_1
.end method

.method public static g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static h()Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/3sO;

    invoke-direct {v0}, LX/3sO;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/PresetUtils$loadAllPresetFilesFromLocal$1;->e:Lcom/vega/edit/base/utils/PresetUtils$loadAllPresetFilesFromLocal$1;

    new-instance v0, LX/3qc;

    invoke-direct {v0, v1}, LX/3qc;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v0, v5, v3

    sget-object v2, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/edit/base/preset/TextPresetItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/preset/TextPresetItem;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPresetFileFromLocal error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PresetUtils"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method
