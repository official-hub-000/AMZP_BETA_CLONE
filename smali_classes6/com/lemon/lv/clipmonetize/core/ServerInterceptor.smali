.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/core/Intercept;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

.field public final b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lcom/lemon/lv/clipmonetize/user/UserViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->a:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;->b:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->e:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    if-nez v1, :cond_0

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLoading;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLoading;

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, v1, p1}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;

    move-object v2, p0

    invoke-direct {v5, p1, v2, v1, v4}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/core/ServerInterceptor;Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
