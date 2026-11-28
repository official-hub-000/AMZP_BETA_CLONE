.class public final Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.publishapi.template.ttpost.viewmodel.PostTTWinRewardsViewModel$fetchBannerContent$2"
    f = "PostTTWinRewardsViewModel.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;->r:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;

    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;->r:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;-><init>(Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository;->a:Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;->a()Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput v2, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository;->getAfterPostBanner(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/PostTTBanners;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$fetchBannerContent$2;->r:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v2, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/PostTTBanners;

    invoke-direct {v1, v0}, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;-><init>(Lcom/vega/publishapi/template/publish/PostTTBanners;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchBannerContent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
