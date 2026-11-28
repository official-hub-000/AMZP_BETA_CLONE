.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper"
    f = "BackgroundBlurHelper.kt"
    i = {
        0x0
    }
    l = {
        0xdc
    }
    m = "captureAndBlurBackground"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->r:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->s:I

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->r:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "async blur background generation failed, total time: "

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;->s:I

    const-string v5, "BackgroundBlurHelper"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurBackground$1;-><init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "targetView is null, skip blur background"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    :goto_3
    return-object v2
.end method
