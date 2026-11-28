.class public final Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-direct {v0}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;Lcom/lemon/lv/data/ToneType;Z)Lcom/vega/middlebridge/swig/AddTextAudioParam;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->d:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    iget-wide v3, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v3, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v8

    array-length v6, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget v0, v8, v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->e:I

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    iget-object v0, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    move-object/from16 p0, p2

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgHeight()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgWidth()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgRoundRadiusScale()D

    move-result-wide v0

    move-wide/from16 v12, p3

    move-wide/from16 v23, p5

    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v14

    if-eqz v14, :cond_e

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v20, 0x0

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x8

    move-wide/from16 v16, v12

    move-wide/from16 v18, v23

    invoke-static/range {v14 .. v22}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v11

    :goto_0
    new-instance v10, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v9

    sget-object v8, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v12, v13, v8}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->c(JLjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->isEmpty()Z

    move-result v16

    const/4 v14, 0x1

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_0

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    :cond_0
    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/action/text/AlignInfo;->getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/action/text/AlignInfo;->getOrientation()I

    move-result v7

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget v8, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b:I

    add-int/lit8 v7, v8, 0x1

    sput v7, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b:I

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getAlpha()D

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getLetterSpacing()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getLineSpacing()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getEnable()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAngle()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getSmooth()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getDistance()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_1
    :goto_1
    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getUseEffectDefaultColor()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getBoldWidth()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getItalicDegree()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderline()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineWidth()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineOffset()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundVerticalOffset()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundHorizontalOffset()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BloomMaterial;->convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/TextSegParam;->l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleAnimInfo;->getAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/SubtitleAnim;

    new-instance v1, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getDuration()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xd25

    if-eq v3, v0, :cond_b

    const v0, 0x1af4e

    if-eq v3, v0, :cond_9

    const v0, 0x32c6a4

    if-eq v3, v0, :cond_7

    const v0, 0x20ef99e6

    if-eq v3, v0, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_2

    :cond_5
    const-string v0, "caption"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_7
    const-string v0, "loop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_9
    const-string v0, "out"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_b
    const-string v0, "in"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_d
    move-object v6, v0

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    return-object v10
.end method

.method public static c(JLjava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;
    .locals 12

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/WordsData;

    new-instance v9, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v10}, Lcom/lemon/lv/data/WordsData;->getEndTime()D

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v6, v4

    int-to-long v0, v0

    div-long v0, p0, v0

    long-to-double v2, v0

    add-double/2addr v6, v2

    double-to-int v0, v6

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/WordsData;->getStartTime()D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    double-to-int v2, v0

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/WordsData;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$createSubtitleWords$wordsData$1;

    invoke-direct {v0}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$createSubtitleWords$wordsData$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static d(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/lemon/lv/data/ToneType;
    .locals 48

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->k()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->D()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getToneCategoryName(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->w()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v1

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->I()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    new-instance v2, Lcom/lemon/lv/data/ToneType;

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const-wide/16 v27, 0x0

    const v46, -0x4013165

    const/16 v47, 0x3ff

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move-object/from16 v26, v3

    move/from16 v29, v20

    move-object/from16 v30, v1

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move/from16 v42, v20

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v45, v20

    move-object/from16 p0, v3

    invoke-direct/range {v2 .. v48}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v1

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/data/ToneType;
    .locals 46

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object v13, v3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v3

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v3

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    move-object/from16 v17, v3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    move-result-wide v25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_0
    new-instance v0, Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x0

    const/16 v18, 0x0

    const v44, -0x1017165

    const/16 v45, 0x3ff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object/from16 v16, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v27, v18

    move-object/from16 v28, v1

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v18

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v18

    move-object/from16 p0, v1

    invoke-direct/range {v0 .. v46}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method

.method public static f(Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;)Lcom/vega/bean/ToneInfo;
    .locals 22

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    new-instance v1, Lcom/vega/bean/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object p0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/vega/bean/Emotion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceGender()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/vega/bean/ToneInfo;

    invoke-direct/range {v3 .. v23}, Lcom/vega/bean/ToneInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_2
.end method
