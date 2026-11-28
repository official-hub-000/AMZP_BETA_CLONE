.class public final Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/subscription/core/checker/CheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.GeneralUnlockDraftChecker$doCheck$2"
    f = "GeneralUnlockDraftChecker.kt"
    i = {
        0x0
    }
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {
        "$this$showLoading$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public r:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

.field public s:I

.field public final synthetic t:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->t:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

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

    new-instance v1, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->t:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;-><init>(Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->r:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->t:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-object v3, v0, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->d:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    :try_start_0
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    sget-object v5, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->b:Lcom/vega/subscription/biz/request/UnlockDraftRequest;

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;

    iget-object v6, v0, Lcom/vega/subscription/biz/checker/UnlockDraftCheckerParam;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "write"

    const/4 p1, 0x6

    iput-object v3, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v1, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->r:Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;

    iput v2, p0, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker$doCheck$2;->s:I

    invoke-static/range {v5 .. v10}, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->j(Lcom/vega/subscription/biz/request/UnlockDraftRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;

    const/4 v5, 0x0

    if-nez p1, :cond_3

    sget-object v4, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v2, "unlock_draft failure"

    const/16 v1, 0xc

    const/4 v0, -0x4

    invoke-static {v4, v0, v2, v5, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/subscription/biz/checker/GeneralUnlockDraftChecker;->i()V

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;->b()Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/request/bean/UnlockedInfo;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    const-string v1, "vip_draft_unlock"

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBenefitService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "unlockDraft success"

    const/4 v0, 0x3

    invoke-static {v2, v5, v4, v1, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "need purchase"

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v5, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-object v0

    :goto_3
    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    throw v0
.end method
