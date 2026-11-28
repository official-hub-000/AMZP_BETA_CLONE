.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;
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
    c = "com.vega.feedx.recommend.FeedRecommendFragment$onViewCreated$5$1"
    f = "FeedRecommendFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/recommend/FeedRecommendFragment;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iput-object p2, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v2, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/feedx/recommend/FeedRecommendFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->M4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->T4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$5$1;->q:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->H4()V

    goto :goto_0
.end method
