.class final Lxfo/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfo/c$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic q:LrKn/cY;

.field final synthetic x:Lxfo/c;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LQdR/d;Lxfo/c;LrKn/cY;)V
    .locals 0

    iput-object p1, p0, Lxfo/c$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lxfo/c$xfY$xfY;->cD:LQdR/d;

    iput-object p3, p0, Lxfo/c$xfY$xfY;->x:Lxfo/c;

    iput-object p4, p0, Lxfo/c$xfY$xfY;->q:LrKn/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxfo/c$xfY$xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxfo/c$xfY$xfY$A;

    iget v1, v0, Lxfo/c$xfY$xfY$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxfo/c$xfY$xfY$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxfo/c$xfY$xfY$A;

    invoke-direct {v0, p0, p2}, Lxfo/c$xfY$xfY$A;-><init>(Lxfo/c$xfY$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxfo/c$xfY$xfY$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lxfo/c$xfY$xfY$A;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxfo/c$xfY$xfY$A;->x:Ljava/lang/Object;

    check-cast p1, LQdR/fS;

    iget-object p1, v0, Lxfo/c$xfY$xfY$A;->cD:Ljava/lang/Object;

    iget-object v0, v0, Lxfo/c$xfY$xfY$A;->j:Ljava/lang/Object;

    check-cast v0, Lxfo/c$xfY$xfY;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lxfo/c$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LQdR/fS;

    if-eqz p2, :cond_3

    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lxfo/c$xfY$xfY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, Lxfo/c$xfY$xfY$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lxfo/c$xfY$xfY$A;->x:Ljava/lang/Object;

    iput v3, v0, Lxfo/c$xfY$xfY$A;->X:I

    invoke-interface {p2, v0}, LQdR/fS;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lxfo/c$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lxfo/c$xfY$xfY;->cD:LQdR/d;

    sget-object v3, LQdR/Z;->q:LQdR/Z;

    new-instance v4, Lxfo/c$xfY$xfY$xfY;

    iget-object v2, v0, Lxfo/c$xfY$xfY;->x:Lxfo/c;

    iget-object v0, v0, Lxfo/c$xfY$xfY;->q:LrKn/cY;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, p1, v5}, Lxfo/c$xfY$xfY$xfY;-><init>(Lxfo/c;LrKn/cY;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
