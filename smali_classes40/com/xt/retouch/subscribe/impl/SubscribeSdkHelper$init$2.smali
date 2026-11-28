.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;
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
    c = "com.xt.retouch.subscribe.impl.SubscribeSdkHelper$init$2"
    f = "SubscribeSdkHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;

    invoke-direct {v0, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;

    invoke-direct {v1, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->f()Z

    move-result v2

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->c()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$refreshSubscribeVipInfoFromInit$vipInfoCallback$1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
