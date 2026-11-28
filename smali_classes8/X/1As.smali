.class public final synthetic LX/1As;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic c:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1As;->a:Ljava/util/List;

    iput-object p2, p0, LX/1As;->b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p3, p0, LX/1As;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object p4, p0, LX/1As;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, LX/1As;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1As;->a:Ljava/util/List;

    iget-object v0, v2, LX/1As;->b:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/1As;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v28, v0

    iget-object v10, v2, LX/1As;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v2, LX/1As;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v27, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v4}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4}, Lcom/vega/adeditorapi/TextAudio;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgHeight()D

    move-result-wide v6

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgWidth()D

    move-result-wide v4

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgRoundRadiusScale()D

    move-result-wide v2

    move-object/from16 v9, v29

    iget-object v9, v9, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v18

    if-eqz v18, :cond_f

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v24, 0x0

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x8

    move-wide/from16 v20, v13

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v26}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    new-instance v11, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v12

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/operation/action/text/AlignInfo;->getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/operation/action/text/AlignInfo;->getOrientation()I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget v9, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->x:I

    add-int/lit8 v8, v9, 0x1

    sput v8, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->x:I

    invoke-virtual {v12, v9}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getColor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getAlpha()D

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v12, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/StrokeColorInfo;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/FontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/FontInfo;->getSourcePlatform()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/FontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/FontInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getLetterSpacing()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/AlignInfo;->getLineSpacing()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextColorInfo;->getAlpha()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getEnable()Z

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getAlpha()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getAngle()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getSmooth()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/ShadowInfo;->getDistance()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getUseEffectDefaultColor()Z

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BoldItalicInfo;->getBoldWidth()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BoldItalicInfo;->getItalicDegree()I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderline()Z

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineWidth()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineOffset()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundVerticalOffset()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundHorizontalOffset()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/operation/action/text/BloomMaterial;->convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v15, v2}, Lcom/vega/middlebridge/swig/TextSegParam;->l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_2
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Lcom/vega/operation/action/text/SubtitleInfo;->getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/operation/action/text/SubtitleAnimInfo;->getAnimations()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/action/text/SubtitleAnim;

    new-instance v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getThirdResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getSourcePlatform()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v6}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v2, 0xd25

    if-eq v3, v2, :cond_b

    const v2, 0x1af4e

    if-eq v3, v2, :cond_9

    const v2, 0x32c6a4

    if-eq v3, v2, :cond_7

    const v2, 0x20ef99e6

    if-eq v3, v2, :cond_5

    :goto_3
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_4
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_2

    :cond_5
    const-string v2, "caption"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_7
    const-string v2, "loop"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_9
    const-string v2, "out"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_b
    const-string v2, "in"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_4

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    move-object/from16 v2, v27

    invoke-static {v2, v3}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    iget-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v2, v0

    iput-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_10
    return-void
.end method
