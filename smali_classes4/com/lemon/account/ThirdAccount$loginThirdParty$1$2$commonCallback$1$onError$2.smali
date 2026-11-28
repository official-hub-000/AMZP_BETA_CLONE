.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;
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
    c = "com.lemon.account.ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/ThirdAccount;

.field public final synthetic r:I

.field public final synthetic s:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;ILcom/bytedance/sdk/account/api/call/UserApiResponse;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/ThirdAccount;",
            "I",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->q:Lcom/lemon/account/ThirdAccount;

    iput p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->r:I

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->s:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->t:Landroid/app/Activity;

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

    new-instance v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->q:Lcom/lemon/account/ThirdAccount;

    iget v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->r:I

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->s:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->t:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;-><init>(Lcom/lemon/account/ThirdAccount;ILcom/bytedance/sdk/account/api/call/UserApiResponse;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ThirdAccount"

    const-string v0, "login fail, device suspend"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->q:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->r:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "net"

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->s:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->q:Lcom/lemon/account/ThirdAccount;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$commonCallback$1$onError$2;->t:Landroid/app/Activity;

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v1, v0}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
