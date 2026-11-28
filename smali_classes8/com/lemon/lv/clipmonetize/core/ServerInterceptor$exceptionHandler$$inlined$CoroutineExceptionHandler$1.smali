.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final synthetic b:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/lemon/lv/clipmonetize/platform/ILoading;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;->a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;->a:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$$inlined$CoroutineExceptionHandler$1;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {v5, v1, p2, v0, v4}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$exceptionHandler$1$1;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Ljava/lang/Throwable;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
