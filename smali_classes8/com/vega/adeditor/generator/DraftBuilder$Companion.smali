.class public final Lcom/vega/adeditor/generator/DraftBuilder$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/generator/DraftBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;
    .locals 12

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgHeight()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgWidth()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgRoundRadiusScale()D

    move-result-wide v2

    new-instance v9, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getOrientation()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget v1, Lcom/vega/adeditor/generator/DraftBuilder;->b:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/adeditor/generator/DraftBuilder;->b:I

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v8, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getLetterSpacing()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getLineSpacing()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getEnable()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAngle()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getSmooth()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getDistance()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_0
    :goto_0
    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getUseEffectDefaultColor()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getBoldWidth()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getItalicDegree()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderline()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineWidth()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineOffset()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundVerticalOffset()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundHorizontalOffset()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BloomMaterial;->convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/TextSegParam;->l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_1
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_2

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

    :cond_2
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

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
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleAnimInfo;->getAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/action/text/SubtitleAnim;

    new-instance v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getDuration()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xd25

    if-eq v3, v0, :cond_a

    const v0, 0x1af4e

    if-eq v3, v0, :cond_8

    const v0, 0x32c6a4

    if-eq v3, v0, :cond_6

    const v0, 0x20ef99e6

    if-eq v3, v0, :cond_4

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_1

    :cond_4
    const-string v0, "caption"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_6
    const-string v0, "loop"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_8
    const-string v0, "out"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_a
    const-string v0, "in"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_3

    :cond_c
    move-object v10, v0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    return-object v9
.end method

.method public static b(Ljava/util/List;JIZZLcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 22

    move-wide/from16 v9, p1

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    move/from16 v1, p3

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    move-object/from16 v18, v0

    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, "video"

    if-eqz v3, :cond_10

    move-object v13, v14

    :goto_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v4, v0

    const/16 v0, 0x3e8

    int-to-long v7, v0

    mul-long/2addr v4, v7

    const-string v15, "photo"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "gif"

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v0, v18

    iget-wide v4, v0, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :goto_4
    const-wide/32 v16, 0x6b49d200

    :goto_5
    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    move/from16 p1, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 p0, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_a

    move/from16 v11, p0

    :goto_6
    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v6, v9, v10}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v13, v0, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v13, v12, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/ve/bean/MetaData;->l:J

    mul-long/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_1
    sget-object v8, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, v18

    iget v0, v0, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    move-object/from16 v0, v18

    iget v0, v0, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->e(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    move-object/from16 v0, v18

    iget v0, v0, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    if-eqz p4, :cond_6

    if-nez p5, :cond_7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_5

    const v1, 0x3fe38e39

    :goto_8
    int-to-float v7, v11

    move/from16 v0, p1

    int-to-float v0, v0

    div-float/2addr v7, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_4

    div-float/2addr v1, v7

    :goto_9
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    new-instance v7, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    float-to-double v0, v1

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    :cond_2
    :goto_a
    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v2

    :cond_3
    sget-object v7, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v0, v2, v3, v1}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    add-long/2addr v9, v4

    goto/16 :goto_0

    :cond_4
    div-float v1, v7, v1

    goto :goto_9

    :cond_5
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_8

    :cond_6
    if-eqz p5, :cond_2

    :cond_7
    sget-object v0, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p1

    invoke-static {v11, v0}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->d(II)F

    move-result v0

    float-to-double v0, v0

    new-instance v7, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    goto :goto_a

    :cond_8
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_a
    move/from16 v11, p1

    move/from16 p1, p0

    goto/16 :goto_6

    :cond_b
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_c
    const-wide/32 v4, 0x2dc6c0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_f

    move-wide/from16 v16, v4

    goto/16 :goto_5

    :cond_f
    mul-long/2addr v0, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    move-wide/from16 v16, v4

    move-wide v4, v0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v0, v18

    iget-object v13, v0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move-object/from16 v0, v18

    iget-object v2, v0, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    nop

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v4, v0

    move-object/from16 v5, v20

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-object v21
.end method

.method public static synthetic c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 7

    move-object v6, p6

    move v5, p5

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->b(Ljava/util/List;JIZZLcom/vega/middlebridge/swig/LVVECanvasRatio;)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static d(II)F
    .locals 5

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v4, v1

    int-to-float v3, v0

    div-float v2, v4, v3

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    cmpl-float v1, v2, v1

    const/4 v0, 0x1

    if-lez v1, :cond_2

    int-to-float v1, v0

    sget v0, Lcom/vega/adeditor/generator/DraftBuilder;->c:F

    div-float/2addr v0, v3

    :goto_0
    sub-float/2addr v1, v0

    return v1

    :cond_2
    int-to-float v1, v0

    sget v0, Lcom/vega/adeditor/generator/DraftBuilder;->c:F

    div-float/2addr v0, v4

    goto :goto_0
.end method
