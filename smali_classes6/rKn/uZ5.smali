.class final LrKn/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/Gc;
.implements LrKn/V;
.implements Lxfo/Zv9;


# instance fields
.field private final cD:LQdR/fS;

.field private final synthetic j:LrKn/Gc;


# direct methods
.method public constructor <init>(LrKn/Gc;LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrKn/uZ5;->j:LrKn/Gc;

    iput-object p2, p0, LrKn/uZ5;->cD:LQdR/fS;

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrKn/uZ5;->j:LrKn/Gc;

    invoke-interface {v0, p1, p2}, LrKn/Gc;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LrKn/Uk;->R6(LrKn/Gc;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
