.class public final Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/XA/a;

.field public final b:Lcom/picsart/studio/editor/tools/layers/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/XA/a;Lcom/picsart/studio/editor/tools/layers/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->a:Lmyobfuscated/XA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->b:Lcom/picsart/studio/editor/tools/layers/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/history/data/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/f;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$getVideoPreviewImage$1;->label:I

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->b:Lcom/picsart/studio/editor/tools/layers/A;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/io/File;

    if-nez p2, :cond_3

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-direct {v3, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v5, "brushMask"

    invoke-direct {p2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v5, "getAbsolutePath(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v6, "resultMask"

    invoke-direct {p2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    const-string v7, "background"

    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-direct {p2, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v6, "resource"

    invoke-direct {p2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v2, "font"

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v2, "texture"

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v2, "highlight_texture"

    invoke-direct {p2, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p3, Lcom/picsart/studio/editor/tools/layers/A;->a:Lmyobfuscated/Bz/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, v0}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    goto :goto_1

    :cond_4
    move-object p3, v4

    :goto_1
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->a:Lmyobfuscated/XA/a;

    invoke-static {p1, p3}, Lmyobfuscated/Wh0/c;->F(Lmyobfuscated/XA/a;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v4
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/f;Lcom/picsart/editor/component/drawing/ToolView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;-><init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/data/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/VideoItemDataLoader$load$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;->a(Lcom/picsart/studio/editor/history/data/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Landroid/graphics/Bitmap;

    if-eqz p5, :cond_11

    sget p3, Lcom/picsart/editor/addobjects/core/items/VideoItem;->a2:I

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p2

    const-string v1, "videoData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheDir"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v1}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    iput-object p3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L0:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    iget-object p3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, p3}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Z0:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->g()Lmyobfuscated/lX/n;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/lX/n;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    iput-object p3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iput-object p5, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p5, p3, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p5, "getValue(...)"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object p3

    iput-object p3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object p3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->D()F

    move-result p5

    invoke-virtual {p3, p5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object p3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->B()Landroid/graphics/PointF;

    move-result-object p5

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p5, :cond_6

    iget p5, p5, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_6
    move p5, v2

    :goto_3
    mul-float/2addr p5, v0

    invoke-virtual {p3, p5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p3, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->B()Landroid/graphics/PointF;

    move-result-object p5

    if-eqz p5, :cond_7

    iget v2, p5, Landroid/graphics/PointF;->y:F

    :cond_7
    mul-float/2addr v2, p2

    invoke-virtual {p3, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    float-to-double v5, v0

    const/4 p3, 0x2

    int-to-double v7, p3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p5, v5

    float-to-double v5, p2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p2, v5

    add-float/2addr p5, p2

    float-to-double v5, p5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float p2, v5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->x()F

    move-result p5

    mul-float/2addr p5, p2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result p2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->w()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr p2, v0

    float-to-double v5, p2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v0, v5

    int-to-float v2, v4

    add-float/2addr v0, v2

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    div-float/2addr p5, v0

    mul-float/2addr p2, p5

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    div-float/2addr p2, v2

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    div-float/2addr p5, v0

    invoke-virtual {p2, p5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->z()Z

    move-result p2

    const/4 p5, -0x1

    if-eqz p2, :cond_9

    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    int-to-float v2, p5

    mul-float/2addr v0, v2

    invoke-virtual {p2, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    :cond_9
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->I()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    int-to-float v2, p5

    mul-float/2addr v0, v2

    invoke-virtual {p2, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_a
    invoke-static {p1, p5}, Lmyobfuscated/zJ/d;->a(Lmyobfuscated/lX/l;I)I

    move-result p2

    iput p2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {p1}, Lmyobfuscated/zJ/d;->g(Lmyobfuscated/lX/l;)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->f()Z

    move-result p2

    iput-boolean p2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->d()Z

    move-result p2

    xor-int/2addr p2, v4

    iput-boolean p2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->F()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->S1:J

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->y()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->T1:J

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->H()D

    move-result-wide v5

    iput-wide v5, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->U1:D

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->G()Ljava/lang/Double;

    move-result-object p2

    iput-object p2, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->V1:Ljava/lang/Double;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->E()D

    move-result-wide v5

    iput-wide v5, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->W1:D

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->J()I

    move-result p2

    iput p2, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->X1:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->A()Z

    move-result p2

    iput-boolean p2, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->Y1:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/f;->C()Z

    move-result p2

    iput-boolean p2, v1, Lcom/picsart/editor/addobjects/core/items/VideoItem;->Z1:Z

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/editor/domain/entity/history/EditorActionType;

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v6, v5, p5

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v6, v5, v4

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    aput-object v6, v5, p3

    invoke-static {v2, v5}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v3, v0

    :cond_c
    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    move v4, p5

    :goto_5
    invoke-virtual {v1, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {p1}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz p2, :cond_f

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    if-eqz p4, :cond_10

    iput-object p4, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_10
    return-object v1

    :cond_11
    return-object v3
.end method
