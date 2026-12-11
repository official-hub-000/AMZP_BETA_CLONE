.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k00/a;


# instance fields
.field public final a:Lmyobfuscated/BA/a;

.field public final b:Lmyobfuscated/p00/b;

.field public final c:Lmyobfuscated/LA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/BA/a;Lmyobfuscated/p00/b;Lmyobfuscated/LA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->a:Lmyobfuscated/BA/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->b:Lmyobfuscated/p00/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->c:Lmyobfuscated/LA/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Z00/u;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->c(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/studio/editor/history/data/CellImage;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->c:Lmyobfuscated/LA/a;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$0:I

    iget v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$0:I

    iget v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/history/data/CellImage;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    move/from16 v11, p2

    iput v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    iget-object v12, v5, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v12, v1}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v4

    move v4, v7

    :goto_1
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_9

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->a:Lmyobfuscated/BA/a;

    check-cast v14, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v14, v1, v2}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->L$4:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->F$0:F

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->I$1:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$createBackgroundImage$1;->label:I

    invoke-virtual {v5, v1, v12, v2}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v2, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v4, v1

    move v3, v11

    move-object v2, v13

    :goto_4
    move-object v13, v2

    move v11, v3

    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v10

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Landroid/util/SizeF;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v4, Landroid/util/SizeF;

    int-to-float v2, v2

    invoke-direct {v4, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v5, v6, v10}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->e(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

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

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->x:F

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v11, v12

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v12

    invoke-direct {v10, v11, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    int-to-float v12, v8

    div-float/2addr v11, v12

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    div-float/2addr v13, v12

    new-array v12, v8, [F

    aput v11, v12, v7

    aput v13, v12, v9

    aget v7, v12, v7

    float-to-double v13, v7

    iget v7, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v7, v11

    move v11, v9

    float-to-double v8, v7

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v8

    sub-double/2addr v13, v15

    iget v7, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v7

    sub-double/2addr v13, v15

    aget v7, v12, v11

    float-to-double v7, v7

    iget v9, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v9, v12

    float-to-double v11, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    add-double/2addr v15, v7

    iget v7, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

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

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    const/4 v11, 0x1

    if-ge v4, v11, :cond_b

    move v4, v11

    :cond_b
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    if-ge v2, v11, :cond_c

    move v9, v11

    goto :goto_6

    :cond_c
    move v9, v2

    :goto_6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v4, "createBitmap(...)"

    invoke-static {v2, v2, v4}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v4

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v2

    :cond_d
    :goto_7
    return-object v10
.end method

.method public final c(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    const/16 v5, 0xa

    const-string v6, "<this>"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/p00/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Z00/u;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p2, v9

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/history/data/BackgroundData;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/p00/d;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Z00/u;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p2, v9

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Z00/u;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->b:Lmyobfuscated/p00/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    move-object v11, v4

    check-cast v11, Lmyobfuscated/p00/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v12, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v12}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->g()Lmyobfuscated/lX/e;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/picsart/studio/editor/history/data/BackgroundData;->t(Lmyobfuscated/lX/e;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/p00/d;->a(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/p00/a;->a()Z

    move-result v13

    invoke-virtual {v12, v13}, Lcom/picsart/studio/editor/history/data/BackgroundData;->u(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v14, v13}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/editor/history/data/CellImage;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    move/from16 p2, v9

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object v15

    if-eqz v15, :cond_12

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/FA/h;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->j()Lmyobfuscated/FA/h;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/FA/h;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-direct {v4, v7, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v7, v15, v4}, Landroid/util/Size;-><init>(II)V

    move-object v4, v7

    :cond_8
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v15

    if-ge v15, v9, :cond_9

    move v15, v9

    :cond_9
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ge v4, v9, :cond_a

    move v4, v9

    :cond_a
    invoke-direct {v7, v15, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    sget-object v16, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->LINEAR:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object v15

    const/16 v17, 0x0

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lmyobfuscated/lX/j;->a()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_e

    move/from16 p2, v9

    move-object v9, v15

    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_c

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v10, Lmyobfuscated/Iz/b;

    move-object/from16 v18, v9

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v9, v5}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v5

    if-nez v14, :cond_b

    move/from16 v9, v17

    goto :goto_3

    :cond_b
    int-to-float v9, v14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    int-to-float v14, v14

    div-float/2addr v9, v14

    :goto_3
    invoke-direct {v10, v5, v9}, Lmyobfuscated/Iz/b;-><init>(IF)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v18

    move/from16 v14, v19

    const/16 v5, 0xa

    goto :goto_2

    :cond_c
    const/16 v22, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_d
    const/16 v22, 0x0

    goto :goto_4

    :cond_e
    move/from16 p2, v9

    const/16 v22, 0x0

    move-object/from16 v8, v22

    :goto_4
    if-nez v8, :cond_f

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lmyobfuscated/lX/j;->b()F

    move-result v17

    :cond_10
    const/high16 v5, 0x43b40000    # 360.0f

    sub-float v18, v5, v17

    new-instance v15, Lmyobfuscated/Iz/c;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;I)V

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$2:I

    const/4 v5, 0x2

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->a:Lmyobfuscated/BA/a;

    invoke-static {v5, v4, v7, v15, v2}, Lcom/picsart/editor/domain/bitmap/interactor/a;->i(Lmyobfuscated/BA/a;IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    goto :goto_7

    :cond_11
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v7, v11

    move-object v3, v12

    move-object v4, v3

    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v3, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    move-object v1, v2

    move-object v12, v4

    move-object v11, v7

    goto :goto_9

    :cond_12
    move/from16 p2, v9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/BackgroundData;->j()F

    move-result v4

    :goto_6
    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$1:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->I$2:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/RemoveBgActionMapper$map$1;->label:I

    invoke-virtual {v0, v13, v4, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/d;->b(Lcom/picsart/studio/editor/history/data/CellImage;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    :goto_7
    return-object v3

    :cond_14
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v12

    move-object v7, v3

    move-object v8, v7

    move-object v4, v13

    :goto_8
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v3, Lcom/picsart/studio/editor/history/data/BackgroundData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->w(Lcom/picsart/studio/common/selection/Resource;)V

    move-object v1, v2

    move-object v12, v8

    goto :goto_9

    :cond_15
    move/from16 p2, v9

    move v5, v14

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    :goto_9
    move-object v5, v12

    goto :goto_a

    :cond_16
    move/from16 p2, v9

    const/4 v5, 0x0

    :goto_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v7, 0x10

    if-ge v4, v7, :cond_17

    move v4, v7

    :cond_17
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/lX/l;

    invoke-virtual {v4}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    const-string v8, ""

    :cond_18
    const/4 v9, 0x0

    invoke-static {v4, v9}, Lmyobfuscated/O0/m;->c0(Lmyobfuscated/lX/l;Lcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/lX/k;

    move-result-object v4

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    if-nez v7, :cond_1b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    :cond_1b
    invoke-interface {v2, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/BackgroundData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lmyobfuscated/O0/m;->b0(Lcom/picsart/studio/editor/history/data/BackgroundData;)Lmyobfuscated/lX/k;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/lX/l;

    instance-of v8, v7, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v8, :cond_1d

    check-cast v7, Lcom/picsart/studio/editor/history/data/b;

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    :goto_d
    move/from16 v8, p2

    if-eqz v7, :cond_21

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v8

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "tool"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/p00/d;->b(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/p00/a;->b()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/p00/e;

    invoke-virtual {v13}, Lmyobfuscated/p00/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "toLowerCase(...)"

    invoke-static {v14, v15, v0, v13}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    move-object/from16 v0, p0

    goto :goto_e

    :cond_1f
    const/4 v12, 0x0

    :goto_f
    check-cast v12, Lmyobfuscated/p00/e;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Lmyobfuscated/p00/e;->a()Z

    move-result v0

    goto :goto_10

    :cond_20
    invoke-virtual {v9}, Lmyobfuscated/p00/a;->a()Z

    move-result v0

    :goto_10
    invoke-virtual {v7, v0}, Lmyobfuscated/lX/l;->s(Z)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/history/data/b;->t0(Z)V

    :cond_21
    move-object/from16 v0, p0

    move/from16 p2, v8

    goto :goto_c

    :cond_22
    check-cast v3, Ljava/util/List;

    goto :goto_11

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    new-instance v0, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    new-instance v1, Lmyobfuscated/lX/a;

    invoke-direct {v1, v2}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    new-instance v2, Lmyobfuscated/iX/k;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v0, v1}, Lmyobfuscated/iX/k;-><init>(Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    return-object v2
.end method
