.class final LduD/MY;
.super LduD/c;

# interfaces
.implements LduD/hz8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LduD/cY;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, LduD/c;-><init>(Lkotlin/coroutines/CoroutineContext;LduD/cY;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, LduD/MY;->Ie(Lkotlin/Unit;)V

    return-void
.end method

.method protected Ie(Lkotlin/Unit;)V
    .locals 2

    invoke-virtual {p0}, LduD/c;->dav()LduD/cY;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LduD/Sq$xfY;->hUw(LduD/Sq;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method protected Pg(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, LduD/c;->dav()LduD/cY;

    move-result-object v0

    invoke-interface {v0, p1}, LduD/Sq;->X(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LQdR/xfY;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2, p1}, LQdR/kh;->hUw(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, LQdR/xfY;->isActive()Z

    move-result v0

    return v0
.end method
