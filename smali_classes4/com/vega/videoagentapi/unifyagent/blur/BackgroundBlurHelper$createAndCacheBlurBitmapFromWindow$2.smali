.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->g(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2"
    f = "BackgroundBlurHelper.kt"
    i = {
        0x0
    }
    l = {
        0x187
    }
    m = "invokeSuspend"
    n = {
        "captureStartTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

.field public q:I

.field public final synthetic r:Landroid/view/Window;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Landroid/view/Window;IILandroid/view/View;Landroid/app/Activity;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "II",
            "Landroid/view/View;",
            "Landroid/app/Activity;",
            "FF",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->r:Landroid/view/Window;

    iput p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->s:I

    iput p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->t:I

    iput-object p4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->u:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->v:Landroid/app/Activity;

    iput p6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->w:F

    iput p7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->x:F

    iput-object p8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->y:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iput-wide p9, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->z:J

    iput-object p11, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->A:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->B:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;

    iget-object v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->r:Landroid/view/Window;

    iget v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->s:I

    iget v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->t:I

    iget-object v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->u:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->v:Landroid/app/Activity;

    iget v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->w:F

    iget v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->x:F

    iget-object v8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->y:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-wide v9, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->z:J

    iget-object v11, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->A:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->B:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;-><init>(Landroid/view/Window;IILandroid/view/View;Landroid/app/Activity;FFLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;JLjava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->q:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v7, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v8, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->r:Landroid/view/Window;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->s:I

    iget v10, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->t:I

    iput v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->q:I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual/range {v7 .. v12}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->d(Landroid/view/Window;IILandroid/graphics/Bitmap$Config;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->u:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->h(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->w:F

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->x:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    float-to-int v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v0, p1}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a(FILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move-object v1, v6

    :goto_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "BackgroundBlurHelper"

    const-string v0, "blur bitmap failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v7, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->y:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->A:Ljava/lang/String;

    iget v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->s:I

    iget v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->t:I

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->B:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    monitor-enter v7

    :try_start_3
    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;

    invoke-direct {v0, v6, v4, v3, v2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CachedBlurredBitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$createAndCacheBlurBitmapFromWindow$2;->z:J

    sub-long/2addr v3, v0

    const-string v2, "BackgroundBlurHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "blur bitmap invalid, time: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
