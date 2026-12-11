.class final Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.cancellation.CancellationFlowViewModel$1"
    f = "CancellationFlowViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/cancellation/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/cancellation/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/cancellation/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->this$0:Lcom/picsart/subscription/cancellation/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;

    iget-object v0, p0, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->this$0:Lcom/picsart/subscription/cancellation/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;-><init>(Lcom/picsart/subscription/cancellation/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/cancellation/CancellationFlowViewModel$1;->this$0:Lcom/picsart/subscription/cancellation/a;

    iget-object v0, p1, Lcom/picsart/subscription/cancellation/a;->d:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->f:Z

    if-eqz v0, :cond_0

    const-string v2, "P1Y"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_YEARLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    goto :goto_0

    :cond_0
    const-string v2, "P1M"

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_MONTHLY:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->FREE_TRIAL_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->MONTHLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;->MONTHLY_FLOW:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    :goto_0
    iput-object v0, p1, Lcom/picsart/subscription/cancellation/a;->j:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
