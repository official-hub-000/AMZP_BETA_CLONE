.class public final Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.fallback.FallbackResourceManager$startDownload$1"
    f = "FallbackResourceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Landroid/content/Context;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->r:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->s:Z

    iput-boolean p4, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->t:Z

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

    new-instance v0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->r:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->s:Z

    iget-boolean v4, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;-><init>(Ljava/util/List;Landroid/content/Context;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/main/fallback/FallbackDataManager;->a:Lcom/vega/feedx/main/fallback/FallbackDataManager;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->q:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/fallback/FallbackDataManager;->g(Landroid/content/Context;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->s:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->a:Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->r:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/fallback/FallbackDownloadTracker;->b(Landroid/content/Context;)V

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/fallback/FallbackResourceManager;->a:Lcom/vega/feedx/main/fallback/FallbackResourceManager;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->r:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/vega/feedx/main/fallback/FallbackResourceManager$startDownload$1;->t:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/fallback/FallbackResourceManager;->c(Landroid/content/Context;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FallbackResourceManager"

    const-string v0, "Failed to schedule fallback download"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
