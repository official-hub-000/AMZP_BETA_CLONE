.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l00/a;


# instance fields
.field public final a:Lmyobfuscated/BA/a;

.field public final b:Lmyobfuscated/p00/b;

.field public final c:Lmyobfuscated/LA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BA/a;Lmyobfuscated/p00/b;Lmyobfuscated/LA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->b:Lmyobfuscated/p00/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->c:Lmyobfuscated/LA/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Z00/u;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->e(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/CellImage;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->c:Lmyobfuscated/LA/a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$0:I

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v2

    move v2, v1

    move v1, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_4
    iget v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$0:I

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iget-object v12, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/history/data/CellImage;->q:Landroid/graphics/Bitmap;

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    move/from16 v5, p2

    iput v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$0:I

    iput v10, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    iget-object v12, v6, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v12, v2}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v1

    move v1, v8

    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_8

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$0:I

    iput v9, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->a:Lmyobfuscated/BA/a;

    check-cast v14, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v14, v2, v3}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto :goto_3

    :goto_2
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_a

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->L$4:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->F$0:F

    iput v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$0:I

    iput v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->I$1:I

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBackgroundImage$1;->label:I

    invoke-virtual {v6, v5, v12, v3}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v4, v5

    move-object v3, v13

    :goto_4
    move-object v13, v3

    move-object v2, v4

    goto :goto_5

    :cond_8
    move v1, v5

    goto :goto_5

    :cond_9
    move/from16 v5, p2

    move-object v13, v1

    move v1, v5

    :cond_a
    move-object v2, v11

    :goto_5
    if-nez v2, :cond_c

    return-object v11

    :cond_b
    move/from16 v5, p2

    move-object v13, v1

    move v1, v5

    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Landroid/util/SizeF;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/util/SizeF;

    int-to-float v3, v3

    invoke-direct {v1, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->l()F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->l()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->x:F

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v11, v12

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v12

    invoke-direct {v7, v11, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    int-to-float v12, v9

    div-float/2addr v11, v12

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    div-float/2addr v13, v12

    new-array v12, v9, [F

    aput v11, v12, v8

    aput v13, v12, v10

    aget v8, v12, v8

    float-to-double v13, v8

    iget v8, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v8, v11

    move v11, v10

    float-to-double v9, v8

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v9

    sub-double/2addr v13, v15

    iget v8, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v8

    sub-double/2addr v13, v15

    aget v8, v12, v11

    float-to-double v8, v8

    iget v10, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v10, v12

    float-to-double v11, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    add-double/2addr v15, v8

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    sub-double v4, v15, v4

    double-to-float v6, v13

    double-to-float v4, v4

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    const/4 v11, 0x1

    if-ge v4, v11, :cond_d

    move v4, v11

    :cond_d
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    if-ge v1, v11, :cond_e

    move v10, v11

    goto :goto_6

    :cond_e
    move v10, v1

    :goto_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v1
.end method

.method public final c(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z00/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v7, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/data/CellImage;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lmyobfuscated/xB/c;

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v6, p1, 0xff

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr p1, v7

    invoke-direct {v0, v1, v3, v6, p1}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object v8

    if-eqz v8, :cond_5

    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->L$6:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$createBgFill$1;->label:I

    invoke-virtual {p0, p1, v6, v0}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->d(Lcom/picsart/studio/editor/history/data/CellImage;Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v3, p2

    move-object v1, v5

    move-object p2, p1

    move-object p1, v3

    :goto_2
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v1

    move-object p2, v3

    goto :goto_3

    :cond_7
    new-instance p1, Lmyobfuscated/xB/c;

    const/4 v0, 0x0

    invoke-direct {p1, v7, v7, v7, v0}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_3
    new-instance p1, Lmyobfuscated/xB/a;

    new-instance v0, Lmyobfuscated/xB/h;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AB/b;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xB/c;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xB/n;

    invoke-direct {v0, p2, v1, v2}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {p1, v0, v4}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    return-object p1

    :cond_8
    return-object v4
.end method

.method public final d(Lcom/picsart/studio/editor/history/data/CellImage;Lcom/picsart/studio/editor/history/data/BackgroundData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v2

    :goto_1
    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$extractTexture$1;->label:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->b(Lcom/picsart/studio/editor/history/data/CellImage;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    move-object v12, v2

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v13, Lmyobfuscated/AB/g;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v14

    const-string v3, "getResourceId(...)"

    invoke-static {v14, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v15

    const-string v3, "getType(...)"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSourceType(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPackageId(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v9, v13

    goto :goto_3

    :cond_5
    move-object v9, v7

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v7

    :cond_6
    move-object v10, v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    new-instance v8, Lmyobfuscated/AB/b;

    const/4 v11, 0x0

    const/16 v15, 0x14

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    return-object v8

    :cond_7
    return-object v7
.end method

.method public final e(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ZA/l;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/p00/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Z00/u;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    :goto_1
    move-object v8, v5

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Z00/u;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->b:Lmyobfuscated/p00/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    check-cast v4, Lmyobfuscated/p00/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_11

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/lX/l;

    instance-of v11, v10, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v11, :cond_5

    check-cast v10, Lcom/picsart/studio/editor/history/data/b;

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_e

    new-instance v11, Landroid/util/Size;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v12, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v12, v13, v11}, Landroid/util/Size;-><init>(II)V

    move-object v11, v12

    :cond_7
    new-instance v12, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    if-ge v13, v6, :cond_8

    move v13, v6

    :cond_8
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    if-ge v11, v6, :cond_9

    move v11, v6

    :cond_9
    invoke-direct {v12, v13, v11}, Landroid/util/Size;-><init>(II)V

    invoke-static {v10, v12}, Lmyobfuscated/k0/j;->k(Lcom/picsart/studio/editor/history/data/b;Landroid/util/Size;)Lmyobfuscated/CB/i;

    move-result-object v10

    iget-object v11, v10, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v6}, Lmyobfuscated/AB/b;->r0(Z)V

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v11

    const-string v12, "<this>"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "tool"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/p00/d;->b(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/p00/a;->b()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/p00/e;

    invoke-virtual {v15}, Lmyobfuscated/p00/e;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v5, v7, v15}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lmyobfuscated/p00/e;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lmyobfuscated/p00/e;->a()Z

    move-result v5

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lmyobfuscated/p00/a;->a()Z

    move-result v5

    :goto_7
    iput-boolean v5, v10, Lmyobfuscated/CB/b;->f:Z

    new-instance v5, Lcom/facebook/ads/a;

    new-instance v6, Lmyobfuscated/BB/z;

    sget-object v7, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->REMOVE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-static {v7}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/BB/z;-><init>(Ljava/util/Set;)V

    const/16 v7, 0x14

    invoke-direct {v5, v6, v7}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lmyobfuscated/CB/i;->q0(Lcom/facebook/ads/a;)V

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_10
    move-object v4, v9

    goto :goto_9

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lmyobfuscated/ZA/l;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-double v9, v9

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/l;-><init>(DD)V

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/RemoveBGActionV3Mapper$map$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->c(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_a
    return-object v3

    :cond_12
    move-object v3, v6

    goto/16 :goto_1

    :goto_b
    move-object v6, v1

    check-cast v6, Lmyobfuscated/xB/a;

    new-instance v2, Lmyobfuscated/CB/e;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wB/a;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FA/j;

    invoke-direct {v2, v1, v8}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    return-object v2
.end method
