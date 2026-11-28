.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.quality.node.ImageCompressWebPNode$runAsyncWithoutCache$2"
    f = "ImageCompressWebPNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;",
            "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;-><init>(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->v:F

    iget-object v9, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getEnableSkipCompress()Z

    move-result v0

    const/4 v5, 0x0

    const/16 v6, 0x78

    const/4 v3, 0x0

    const/4 v8, 0x1

    const-string v2, "ImageCompressWebPNode"

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->R(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;)I

    move-result v4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v12, :cond_1

    if-gtz v11, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeBounds failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->Q(Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->x:Ljava/lang/String;

    if-gtz v4, :cond_4

    const/4 v13, 0x1

    :cond_3
    iput v13, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decode with inSampleSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLongEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeFile failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v13, 0x1

    :goto_2
    mul-int/lit8 v1, v13, 0x2

    div-int v0, v7, v1

    if-lt v0, v4, :cond_3

    move v13, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getSkipCompressThresholdKB()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, v9, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->v:F

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getSkipCompressThresholdKB()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->R(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;)I

    move-result v10

    if-lez v10, :cond_1a

    :try_start_0
    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v11, v5

    :cond_7
    check-cast v11, Landroid/util/Size;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    const-string v0, "skip compress aborted, cannot read image size"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v10, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "long edge "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cannot skip compress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/util/ExifUtils;->a:Lcom/vega/infrastructure/util/ExifUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/ExifUtils;->a(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/core/utils/ImageUtil;->k(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v10

    :cond_b
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    move-object v10, v1

    :cond_d
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getEnableScaleLongEdge()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, " -> "

    if-eqz v0, :cond_e

    if-gtz v4, :cond_13

    :cond_e
    :goto_4
    move-object v4, v10

    :goto_5
    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->S(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    :cond_f
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageCompressWebPNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_11
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getQuality()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_12

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_6
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x64

    goto :goto_7

    :cond_12
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_6

    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v4, :cond_14

    goto/16 :goto_4

    :cond_14
    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scaleToTarget: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7, v4, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_5

    :goto_7
    :try_start_1
    invoke-static {v11, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v4, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v11, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitmap.compress returned false, deleting incomplete output: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->INVOKEVIRTUAL_com_vega_image_edit_clipflow2_quality_node_ImageCompressWebPNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_15
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v11, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compressToWebP failed, fallback to inputPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->Q(Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_17
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v10, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v0

    iput v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->w:F

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "compress success, input="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getQuality()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->v:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "KB -> "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->w:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "KB, ratio="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->w:F

    iget v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->v:F

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", resolution: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->x:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->y:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    invoke-direct {v0, v7, v6, v5, v3}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;-><init>(Ljava/lang/String;IIZ)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v1

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compress to webp failed, use inputPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->Q(Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->x:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->y:Ljava/lang/String;

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "KB < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getSkipCompressThresholdKB()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "KB and long edge ok, skip compress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->q:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$runAsyncWithoutCache$2;->r:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->getInputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;->Q(Ljava/lang/String;Z)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
