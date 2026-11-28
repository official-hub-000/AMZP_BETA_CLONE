.class public final Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.lv.clipmonetize.core.ServerInterceptor$onIntercept$1$3"
    f = "ServerInterceptor.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/lv/clipmonetize/platform/ILoading;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

.field public final synthetic y:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/platform/ILoading;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->v:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->y:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->z:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->v:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->y:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-object v5, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->z:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;-><init>(Lcom/lemon/lv/clipmonetize/platform/ILoading;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->u:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_6

    iget-object v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->q:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->u:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "Commerce.Utils."

    const-string v0, "The authentication process was intercepted after succeed"

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->v:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/VerifyResult$Success;->a:Lcom/lemon/lv/clipmonetize/platform/VerifyResult$Success;

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/ILoading;->b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->y:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;->getCheckResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->z:Ljava/util/List;

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->x:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->y:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->u:Ljava/lang/Object;

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->q:Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/lemon/lv/clipmonetize/core/ServerInterceptor$onIntercept$1$3;->t:I

    invoke-virtual {v0, v2, v3, p0}, Lcom/lemon/lv/clipmonetize/platform/IAuthenticationInterceptor;->a(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lcom/lemon/lv/clipmonetize/data/AuthenticationResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
