.class public final Landroidx/lifecycle/hz8;
.super Landroidx/lifecycle/MY;

# interfaces
.implements Landroidx/lifecycle/Ki;


# instance fields
.field private final cD:Lkotlin/coroutines/CoroutineContext;

.field private final j:Landroidx/lifecycle/et;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/et;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/MY;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/hz8;->j:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/lifecycle/hz8;->cD:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0}, Landroidx/lifecycle/hz8;->hUw()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/hz8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, LQdR/Ih;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 7

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/hz8$xfY;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Landroidx/lifecycle/hz8$xfY;-><init>(Landroidx/lifecycle/hz8;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/hz8;->cD:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public hUw()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/hz8;->j:Landroidx/lifecycle/et;

    return-object v0
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/hz8;->hUw()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/hz8;->hUw()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    invoke-virtual {p0}, Landroidx/lifecycle/hz8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, LQdR/Ih;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
