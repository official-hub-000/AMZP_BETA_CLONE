.class final LrKn/s;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/g;
.implements LrKn/V;
.implements Lxfo/Zv9;


# instance fields
.field private final cD:LQdR/fS;

.field private final synthetic j:LrKn/g;


# direct methods
.method public constructor <init>(LrKn/g;LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrKn/s;->j:LrKn/g;

    iput-object p2, p0, LrKn/s;->cD:LQdR/fS;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrKn/s;->j:LrKn/g;

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrKn/s;->j:LrKn/g;

    invoke-interface {v0, p1, p2}, LrKn/Gc;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LrKn/eWj;->x(LrKn/g;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
