.class final LGuB/aW8$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/aW8;->x(LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic H:Ljava/lang/Object;

.field final synthetic T:LGuB/aW8;

.field final synthetic X:LQ/Gc;

.field cD:Ljava/lang/Object;

.field final synthetic db:Lkotlin/jvm/functions/Function1;

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LQ/Gc;LGuB/aW8;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LGuB/aW8$A;->X:LQ/Gc;

    iput-object p2, p0, LGuB/aW8$A;->T:LGuB/aW8;

    iput-object p3, p0, LGuB/aW8$A;->db:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LGuB/aW8$A;

    iget-object v1, p0, LGuB/aW8$A;->X:LQ/Gc;

    iget-object v2, p0, LGuB/aW8$A;->T:LGuB/aW8;

    iget-object v3, p0, LGuB/aW8$A;->db:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, LGuB/aW8$A;-><init>(LQ/Gc;LGuB/aW8;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LGuB/aW8$A;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGuB/aW8$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LGuB/aW8$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LGuB/aW8$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LGuB/aW8$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LGuB/aW8$A;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LGuB/aW8$A;->cD:Ljava/lang/Object;

    check-cast v0, LGuB/aW8;

    iget-object v1, p0, LGuB/aW8$A;->j:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v2, p0, LGuB/aW8$A;->H:Ljava/lang/Object;

    check-cast v2, LGuB/aW8$xfY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LGuB/aW8$A;->x:Ljava/lang/Object;

    check-cast v1, LGuB/aW8;

    iget-object v3, p0, LGuB/aW8$A;->cD:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LGuB/aW8$A;->j:Ljava/lang/Object;

    check-cast v5, Lm3G/xfY;

    iget-object v6, p0, LGuB/aW8$A;->H:Ljava/lang/Object;

    check-cast v6, LGuB/aW8$xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGuB/aW8$A;->H:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    new-instance v1, LGuB/aW8$xfY;

    iget-object v5, p0, LGuB/aW8$A;->X:LQ/Gc;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v6, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p1, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, LQdR/fS;

    invoke-direct {v1, v5, p1}, LGuB/aW8$xfY;-><init>(LQ/Gc;LQdR/fS;)V

    iget-object p1, p0, LGuB/aW8$A;->T:LGuB/aW8;

    invoke-static {p1, v1}, LGuB/aW8;->cD(LGuB/aW8;LGuB/aW8$xfY;)V

    iget-object p1, p0, LGuB/aW8$A;->T:LGuB/aW8;

    invoke-static {p1}, LGuB/aW8;->j(LGuB/aW8;)Lm3G/xfY;

    move-result-object p1

    iget-object v5, p0, LGuB/aW8$A;->db:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LGuB/aW8$A;->T:LGuB/aW8;

    iput-object v1, p0, LGuB/aW8$A;->H:Ljava/lang/Object;

    iput-object p1, p0, LGuB/aW8$A;->j:Ljava/lang/Object;

    iput-object v5, p0, LGuB/aW8$A;->cD:Ljava/lang/Object;

    iput-object v6, p0, LGuB/aW8$A;->x:Ljava/lang/Object;

    iput v3, p0, LGuB/aW8$A;->q:I

    invoke-interface {p1, v4, p0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    :goto_0
    :try_start_1
    iput-object v6, p0, LGuB/aW8$A;->H:Ljava/lang/Object;

    iput-object p1, p0, LGuB/aW8$A;->j:Ljava/lang/Object;

    iput-object v1, p0, LGuB/aW8$A;->cD:Ljava/lang/Object;

    iput-object v4, p0, LGuB/aW8$A;->x:Ljava/lang/Object;

    iput v2, p0, LGuB/aW8$A;->q:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    :goto_2
    :try_start_2
    invoke-static {v0}, LGuB/aW8;->hUw(LGuB/aW8;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lu/HLZ;->hUw(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    move-object v2, v6

    :goto_3
    :try_start_3
    invoke-static {v0}, LGuB/aW8;->hUw(LGuB/aW8;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lu/HLZ;->hUw(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {v1, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
