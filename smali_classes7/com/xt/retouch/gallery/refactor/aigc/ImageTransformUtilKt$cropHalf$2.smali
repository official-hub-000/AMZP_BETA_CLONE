.class public final Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.ImageTransformUtilKt$cropHalf$2"
    f = "ImageTransformUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/algorithm/v2/Rect;

.field public final synthetic r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/algorithm/v2/Rect;",
            "Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->q:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->s:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->t:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->q:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->s:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->t:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;-><init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->q:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget v0, v2, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v16, ""

    const-string v12, "ImageTransformUtil"

    if-nez v0, :cond_0

    iget v0, v2, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "return null at checkPoint 1"

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget v10, v0, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;->a:I

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->s:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;->d:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    :goto_1
    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;->d:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v8

    :goto_2
    div-int/lit16 v4, v2, 0xc0

    const/16 v0, 0xc0

    mul-int/2addr v4, v0

    div-int/lit16 v7, v8, 0xc0

    mul-int/2addr v7, v0

    iget-object v5, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->q:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    int-to-float v9, v2

    iget v1, v5, Lcom/xt/retouch/painter/algorithm/v2/Rect;->width:F

    mul-float/2addr v1, v9

    int-to-float v6, v8

    iget v14, v5, Lcom/xt/retouch/painter/algorithm/v2/Rect;->height:F

    mul-float/2addr v14, v6

    iget v0, v5, Lcom/xt/retouch/painter/algorithm/v2/Rect;->x:F

    mul-float/2addr v0, v9

    iget v13, v5, Lcom/xt/retouch/painter/algorithm/v2/Rect;->y:F

    mul-float/2addr v13, v6

    new-instance v6, Landroid/graphics/Rect;

    float-to-int v9, v0

    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    float-to-int v15, v13

    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    add-float/2addr v13, v14

    float-to-int v0, v13

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-direct {v6, v9, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cropHalf, bachRect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c originWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;

    iget-object v1, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->s:Ljava/lang/String;

    iget-object v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->r:Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;->c:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v2, v8, v0}, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;-><init>(Ljava/lang/String;IILjava/lang/Boolean;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v13, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-double v8, v0

    int-to-double v2, v10

    const/16 v14, 0x240

    int-to-double v0, v14

    div-double/2addr v2, v0

    const/16 v0, 0x96

    int-to-double v0, v0

    mul-double/2addr v2, v0

    cmpg-double v0, v8, v2

    const/4 v1, 0x5

    if-gez v0, :cond_7

    const-string v0, "return null at checkPoint 2"

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    goto/16 :goto_2

    :cond_4
    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    goto/16 :goto_1

    :cond_6
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto/16 :goto_1

    :cond_7
    int-to-float v2, v10

    int-to-float v1, v13

    iget v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->t:F

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/4 v9, 0x4

    const/4 v8, 0x3

    if-gez v0, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v2, v0

    iget v0, v11, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;->t:F

    mul-float/2addr v2, v0

    const/16 v1, 0xc0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/2addr v0, v1

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    int-to-double v2, v4

    int-to-double v0, v8

    div-double/2addr v2, v0

    int-to-double v0, v9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v7

    :goto_3
    int-to-double v0, v7

    int-to-double v2, v9

    div-double/2addr v0, v2

    int-to-double v2, v8

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v10

    if-ge v10, v14, :cond_9

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-static {v10, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    int-to-double v2, v4

    int-to-double v0, v8

    div-double/2addr v2, v0

    int-to-double v0, v9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v7

    goto :goto_3

    :cond_9
    iget-object v1, v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;->d:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 v4, 0x300

    if-eqz v2, :cond_a

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ne v0, v14, :cond_a

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v0, v4, :cond_a

    const-string v0, "crop data return from cache"

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :cond_a
    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    int-to-double v2, v1

    const/4 v0, 0x2

    int-to-double v8, v0

    div-double/2addr v2, v8

    int-to-float v1, v10

    sget-object v12, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt;->a:Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    sub-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    if-lez v11, :cond_b

    add-int v1, v11, v10

    iget v0, v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;->b:I

    if-le v1, v0, :cond_b

    sub-int v11, v0, v10

    :cond_b
    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    int-to-double v2, v1

    div-double/2addr v2, v8

    int-to-float v1, v7

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    sub-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    if-lez v2, :cond_c

    add-int v1, v2, v7

    iget v0, v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;->c:I

    if-le v1, v0, :cond_c

    sub-int v2, v0, v7

    :cond_c
    iget-object v8, v5, Lcom/xt/retouch/gallery/refactor/aigc/BitmapFileInfo;->a:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v8, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    div-int/lit16 v1, v10, 0x240

    div-int/lit16 v0, v7, 0x300

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/xt/retouch/util/BitmapUtil;->n(FLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v11, v9

    const/4 v0, 0x0

    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    div-int/2addr v2, v9

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    div-int/2addr v10, v9

    sub-int/2addr v1, v3

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    div-int/2addr v7, v9

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v5, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_0
    const/4 v0, 0x1

    invoke-static {v1, v14, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, v16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x64

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_6

    :goto_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6, v0, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :goto_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_7

    :cond_e
    move-object/from16 v3, v16

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_9
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
.end method
