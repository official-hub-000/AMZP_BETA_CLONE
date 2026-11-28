.class public final Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;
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
    c = "com.lemon.account.ThirdAccount$loginWithRegister$1$callback$1$onError$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic r:Lcom/lemon/account/ThirdAccount;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->r:Lcom/lemon/account/ThirdAccount;

    iput p1, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->s:I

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

    new-instance v3, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->r:Lcom/lemon/account/ThirdAccount;

    iget v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->s:I

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;-><init>(ILcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/account/ThirdAccount;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f120519

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->s:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "net"

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->q:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v6, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1$onError$1;->s:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1093"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v1, v0}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
