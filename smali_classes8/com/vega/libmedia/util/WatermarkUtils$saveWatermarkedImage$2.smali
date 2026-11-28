.class public final Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libmedia.util.WatermarkUtils$saveWatermarkedImage$2"
    f = "WatermarkUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->q:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->r:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->s:F

    iput-object p4, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->q:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->r:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->s:F

    iget-object v4, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;-><init>(FLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->q:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->s:F

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->u:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/util/WatermarkUtils;->a:Lcom/vega/libmedia/util/WatermarkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, Lcom/vega/libmedia/util/WatermarkUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v2, v1}, Lcom/vega/libmedia/util/WatermarkUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->q:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/libmedia/util/WatermarkUtils$saveWatermarkedImage$2;->r:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object v5

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method
