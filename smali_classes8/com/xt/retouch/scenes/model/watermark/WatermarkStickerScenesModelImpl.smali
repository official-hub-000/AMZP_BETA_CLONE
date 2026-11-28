.class public final Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterSticker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl$Companion;,
        Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl$PreLayerInfo;
    }
.end annotation


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final J5(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)I
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "watermark_sticker"

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d6(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "WatermarkStickerScenesModel"

    if-nez v0, :cond_9

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->bi(Ljava/lang/Object;)V

    :goto_0
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLayerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->Y1()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {p0, v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->ja(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {p0, v6, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v11

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {p0, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    :goto_2
    instance-of v0, p1, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v3

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v4, v2, v1}, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)I

    move-result v4

    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->H0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->C0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-direct {v9, v6, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    invoke-virtual {p0, v4, v9, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    :goto_7
    if-nez v4, :cond_a

    invoke-virtual {p0, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->P2(Ljava/lang/Object;)V

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/16 v6, 0x1e

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v4, v2, v1}, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)I

    move-result v4

    goto :goto_7

    :cond_7
    move-object v11, v3

    move-object v8, v3

    goto :goto_1

    :cond_8
    move-object v11, v3

    move-object v12, v3

    move-object v8, v3

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has in merge push !!!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v6

    instance-of v10, v6, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v10, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3, v3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_b
    if-eqz v8, :cond_d

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v7

    if-eqz v7, :cond_d

    if-eqz v10, :cond_c

    move-object v9, v6

    check-cast v9, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v9, :cond_c

    iget v0, v8, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    invoke-interface {v9, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    iget-object v2, v8, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v1, v7, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v9, v3, v2, v0, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    :cond_c
    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    move-object v3, v6

    check-cast v3, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v3, :cond_d

    if-eqz p5, :cond_11

    iget v1, v8, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-interface {v3, v1, v1, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :goto_8
    invoke-virtual {p0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    :cond_d
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v6, :cond_e

    invoke-interface {v6, v0}, Lcom/retouch/layermanager/api/layer/Layer;->P(I)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->E0(Z)V

    :cond_f
    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->P2(Ljava/lang/Object;)V

    :cond_10
    return v4

    :cond_11
    const/4 v2, 0x0

    iget v1, v8, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v1, v0

    invoke-interface {v3, v1, v1, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    goto :goto_8
.end method

.method public final La(II)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    return-object v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker_watermark"

    return-object v0
.end method

.method public final tb(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V

    return-void
.end method

.method public final tj(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)I
    .locals 24

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v18, 0x0

    if-lez v1, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v17, ""

    const-string v14, "sticker_panel"

    new-instance v3, Lcom/xt/retouch/painter/model/Prop;

    const-string v4, "sticker_item"

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    move-object v1, v3

    const v22, 0x3d890

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v8

    invoke-direct/range {v3 .. v23}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v12, ""

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    move-object v7, v3

    move-object v10, v2

    move-object v11, v1

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->w2(Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    return v18

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v2

    invoke-virtual {v6, v2, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->B7(ILcom/xt/retouch/painter/model/Prop;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->id(I)Z

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/StickLayer;->getFilterId()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v1

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    return v0
.end method

.method public final vb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/watermark/WatermarkStickerScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vb(IZ)V

    return-void
.end method
