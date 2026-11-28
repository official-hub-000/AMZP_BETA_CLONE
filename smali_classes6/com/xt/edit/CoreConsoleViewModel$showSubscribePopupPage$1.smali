.class public final Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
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
    c = "com.xt.edit.CoreConsoleViewModel$showSubscribePopupPage$1"
    f = "CoreConsoleViewModel.kt"
    i = {}
    l = {
        0xd35,
        0xd43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic s:Lcom/xt/retouch/subscribe/api/config/VipConfig;

.field public final synthetic t:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->s:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->t:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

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

    new-instance v3, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->s:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->t:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->s:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    iput v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/CoreConsoleViewModel$showGotTrialVipDialogIfNeed$2;

    invoke-direct {v0, v3, v2, v6}, Lcom/xt/edit/CoreConsoleViewModel$showGotTrialVipDialogIfNeed$2;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user is vip,but show subscribe dialog"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->t:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->l1:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->r:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->s:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-direct {v2, v1, v0, v6}, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/edit/CoreConsoleViewModel$showSubscribePopupPage$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
