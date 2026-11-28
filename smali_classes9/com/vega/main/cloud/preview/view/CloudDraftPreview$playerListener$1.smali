.class public final Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudDraftPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onProgress$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPrepared$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPrepared$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v8, "text"

    :goto_0
    sget-object v7, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-wide v0, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->A:J

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const-string v8, "template"

    goto :goto_0

    :cond_1
    const-string v8, "edit"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_draft_download_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "CloudCReport"

    const-string v0, "reportCloudDraftDownloadTime Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError()V
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$showRetry$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$showRetry$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPause()V
    .locals 7

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPause$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v4, v0, v3}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPause$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method public final onPlaying()V
    .locals 10

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v4, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->z:J

    :cond_0
    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPlaying$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v7, v0, v6}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1$onPlaying$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$playerListener$1;->a:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iput-boolean v3, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->y:Z

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
