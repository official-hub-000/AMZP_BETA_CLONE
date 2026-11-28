.class public final Lcom/retouch/layermanager/layer/BackgroundLayerImpl;
.super Lcom/retouch/layermanager/layer/BaseLayer;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/BackgroundLayer;


# direct methods
.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/retouch/layermanager/layer/BaseLayer;-><init>(ILcom/retouch/layermanager/layer/LayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    return-void
.end method


# virtual methods
.method public final T1()Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public final V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V
    .locals 25

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v1}, Lcom/retouch/layermanager/layer/LayerManager;->a()Lcom/retouch/layermanager/api/transform/ICutImageManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->e0()V

    iget-object v7, v3, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-boolean v8, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->a:Z

    iget v9, v3, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget v11, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->b:I

    iget v12, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->c:I

    iget v13, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->d:F

    iget-object v14, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->e:Ljava/lang/String;

    iget v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    iget v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v16

    iget v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v17

    iget v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v18

    iget-boolean v6, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->g:Z

    iget v5, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->h:F

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->j:Lcom/retouch/layermanager/api/layer/SizeType;

    iget v4, v1, Lcom/retouch/layermanager/api/layer/SizeType;->a:I

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->k:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->l:Z

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;->m:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->a:I

    move-object/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-interface/range {v7 .. v24}, Lcom/xt/retouch/painter/function/api/IPainterBackGround;->H9(ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V

    iget-object v0, v3, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->a()Lcom/retouch/layermanager/api/transform/ICutImageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Y1()V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/retouch/layermanager/layer/BaseLayer;->b:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v1}, Lcom/retouch/layermanager/layer/LayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final g0(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterBackGround;->Vi(IIZZ)V

    return-void
.end method

.method public final q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;
    .locals 4

    iget-object v2, p0, Lcom/retouch/layermanager/layer/BaseLayer;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method
