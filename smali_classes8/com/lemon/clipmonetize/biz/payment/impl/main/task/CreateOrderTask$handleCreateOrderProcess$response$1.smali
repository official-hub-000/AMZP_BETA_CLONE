.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->h(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/lemon/lv/clipmonetize/platform/HttpResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.task.CreateOrderTask$handleCreateOrderProcess$response$1"
    f = "CreateOrderTask.kt"
    i = {}
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->u:Ljava/util/Map;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->u:Ljava/util/Map;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->r:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->t:Ljava/util/Map;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->u:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->v:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    iget-wide v7, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    iput v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$handleCreateOrderProcess$response$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
