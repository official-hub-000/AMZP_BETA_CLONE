.class public final Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.fallback.FallbackDownloadWorker$doWork$1$1$zipDeferred$1"
    f = "FallbackDownloadWorker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Application;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->q:Landroid/app/Application;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->s:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->q:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->s:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;-><init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/feedx/main/fallback/FallbackZipDownloader;->a:Lcom/vega/feedx/main/fallback/FallbackZipDownloader;

    move-object/from16 v8, p0

    iget-object v2, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->q:Landroid/app/Application;

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->s:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/fallback/FallbackZipDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->q:Landroid/app/Application;

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->s:Ljava/io/File;

    const-string v4, "FallbackZipDownloader"

    const-string v9, "Zip downloaded: "

    const-string v3, "Zip download failed: "

    const-string v2, ".zip"

    const-string v10, "download: "

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, Lcom/vega/feedx/main/fallback/FallbackZipDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v14, "fallback_feed_resources/zip"

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/16 v18, 0x10

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v17, "fallback_download"

    new-instance v10, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v10, v1}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    const/16 v19, 0x0

    move-object v1, v13

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v10

    move-object v14, v6

    invoke-direct/range {v13 .. v19}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v5, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v5

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v5, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->a:Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;

    invoke-virtual {v0, v7, v6}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " code:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->a:Lcom/vega/feedx/main/fallback/FallbackReporterUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v2}, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->c(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Zip download error"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v3, Lcom/vega/feedx/main/fallback/FallbackZipDownloader;->a:Lcom/vega/feedx/main/fallback/FallbackZipDownloader;

    iget-object v2, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->q:Landroid/app/Application;

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$zipDeferred$1;->s:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/fallback/FallbackZipDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
