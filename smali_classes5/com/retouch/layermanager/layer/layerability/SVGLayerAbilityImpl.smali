.class public final Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/SVGLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/EditAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

.field public final synthetic b:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

.field public final synthetic c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

.field public final synthetic d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

.field public e:Lcom/xt/retouch/effect/api/shape/ISVGShape;

.field public f:Lcom/xt/retouch/painter/model/svg/SVGData;

.field public g:Lcom/retouch/layermanager/api/layer/data/LatestSticker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->d:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->e:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    iget-object v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->f:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    iget-object v1, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p1, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->d2(I)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    iput-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-void
.end method

.method public static b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object p0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {p0, v0, p1, p3, p2}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->e2(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->B1()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final D0(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->D0(FFZZ)V

    return-void
.end method

.method public final E(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "resource.svg"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->setPath(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->setRadius(I)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/shape/ISVGShape;->H()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/xt/retouch/painter/model/Prop;

    const/4 v12, 0x0

    const/16 v28, 0x0

    const/4 v1, 0x0

    const v26, 0x3fc90

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v27, v12

    invoke-direct/range {v7 .. v27}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    new-instance v3, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getResourceId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getPath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/Prop;->getType()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x20

    move-object/from16 v30, v28

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v30}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->setEffectInfo(Lcom/xt/retouch/painter/model/EffectInfo;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/shape/ISVGShape;->H()Ljava/lang/String;

    move-result-object v4

    const-string v3, "shape"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, v0, v3, v7, v2}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->Q7(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V

    :goto_1
    return-void

    :cond_0
    iget-object v3, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v2, 0x2

    invoke-static {v0, v3, v1, v7, v2}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public final E0(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final E1(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    return-void
.end method

.method public final F1(Ljava/lang/Integer;Z)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 18

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v12, 0x0

    if-nez p1, :cond_4

    :cond_0
    const/16 v4, 0xff

    :goto_1
    const/4 v0, 0x1

    if-nez v4, :cond_3

    const/4 v9, 0x1

    :goto_2
    new-instance v8, Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-direct {v8, v3, v2, v1, v4}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    if-eqz p2, :cond_2

    move-object v6, v8

    :goto_3
    new-instance v3, Lcom/xt/retouch/painter/model/svg/SVGData;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getPath()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x23

    int-to-float v5, v1

    iget-object v1, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeType()I

    move-result v7

    iget-object v1, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getRadius()I

    move-result v10

    iget-object v1, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xf00

    const/4 v1, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v17}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p2, :cond_1

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setRestoreStrokeWidth(F)V

    invoke-virtual {v3, v15}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeWidth(F)V

    :cond_1
    iput-object v3, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v0, 0x6

    invoke-static {v2, v3, v12, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    iget-object v0, v2, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-object v0

    :cond_2
    new-instance v6, Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-direct {v6, v12, v12, v12, v4}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_6
    const v1, -0x777778

    goto :goto_0
.end method

.method public final G(Lcom/xt/retouch/painter/model/svg/SVGData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2, v1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void
.end method

.method public final G0(Ljava/lang/Integer;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H(IZ)V
    .locals 3

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/painter/model/svg/SVGColor;->setAlpha(I)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p2, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void
.end method

.method public final H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->d:Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    return-void
.end method

.method public final I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final J()V
    .locals 4

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setRestoreStrokeWidth(F)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void
.end method

.method public final J1(FF)V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->A4(FFI)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    return-void
.end method

.method public final Q0(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1, p2, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    return-void
.end method

.method public final Q1(IZ)V
    .locals 5

    new-instance v3, Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setFillNone(Z)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->setFillColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    :cond_0
    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p2, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S0(IZ)V
    .locals 3

    int-to-float v1, p1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p2, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void
.end method

.method public final U()F
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/svg/SVGData;->getRestoreStrokeWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public final V(IZ)V
    .locals 3

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setFillNone(Z)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/svg/SVGColor;->setAlpha(I)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p2, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(I)V
    .locals 4

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeType(I)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v3, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void
.end method

.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b:Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final a1(FF)V
    .locals 7

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->Tc(I)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->w6(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v2, v6, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    iget v1, v5, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/PointF;->x:F

    :cond_0
    iget v2, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    iget v1, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/PointF;->y:F

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v3, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->f2(FFI)V

    return-void
.end method

.method public final d0()Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->c:Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    return-void
.end method

.method public final m1(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->Sa(FIZ)V

    return-void
.end method

.method public final o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
            ">;)",
            "Lcom/xt/retouch/painter/model/svg/SVGData;"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->d2(I)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v20

    const-string v19, "key"

    const-string v18, "enable"

    iget-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/shape/ISVGShape;

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->e:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    :cond_0
    iget-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget-object v2, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    move-object/from16 v0, v20

    iput-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-object v20

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    move-object v9, v6

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "alpha"

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v7}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "brush"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v14, "value"

    if-nez v0, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v12, v0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v10, 0x3f19999a    # 0.6f

    const v9, 0x3f4ccccd    # 0.8f

    :goto_4
    iget-object v0, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->a:Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;

    iget v0, v0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityConfig;->a:I

    new-instance v11, Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/16 v25, 0x0

    const/16 v29, 0xc0

    move-object/from16 v21, v11

    move/from16 v22, v0

    move/from16 v23, v12

    move/from16 v24, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v28, v25

    invoke-direct/range {v21 .. v29}, Lcom/retouch/layermanager/api/layer/data/LatestSticker;-><init>(IFFLcom/xt/retouch/effect/api/sticker/ISticker;FFLjava/util/HashMap;I)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "array"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_9

    invoke-virtual {v15, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v0, "sharp"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_8

    :sswitch_1
    const-string v0, "grain"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :sswitch_2
    const-string v0, "fade"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :sswitch_3
    const-string v0, "shadow"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :sswitch_4
    :try_start_1
    const-string v0, "oilTexture"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_7
    int-to-double v2, v1

    mul-double/2addr v6, v2

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr v6, v0

    sub-double/2addr v6, v2

    goto :goto_9

    :cond_7
    :goto_8
    int-to-double v0, v1

    mul-double/2addr v6, v0

    :goto_9
    double-to-int v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paring sticker json error, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "size"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v10, v0

    const-string v9, "hardness"

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v8, v7, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v8, v0

    goto/16 :goto_4

    :cond_b
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v11, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v11, v5, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->g:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_4
        -0x35db86e0 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x5e0c07b -> :sswitch_1
        0x6854fea -> :sswitch_0
    .end sparse-switch
.end method

.method public final r1(IZ)V
    .locals 5

    new-instance v4, Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->getAlpha()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIII)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->setStrokeColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/svg/SVGData;->setFillColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->setFillNone(Z)V

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/svg/SVGData;->setClearStroke(Z)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, p2, v1, v0}, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->b(Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;Lcom/xt/retouch/painter/model/svg/SVGData;ZLcom/xt/retouch/painter/model/Prop;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()Lcom/xt/retouch/effect/api/shape/ISVGShape;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/layerability/SVGLayerAbilityImpl;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
