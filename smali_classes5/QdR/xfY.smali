.class public abstract LQdR/xfY;
.super LQdR/I8;

# interfaces
.implements LQdR/fS;
.implements Lkotlin/coroutines/Continuation;
.implements LQdR/d;


# instance fields
.field private final x:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, LQdR/I8;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, LQdR/fS;

    invoke-virtual {p0, p2}, LQdR/I8;->e0E(LQdR/fS;)V

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, LQdR/xfY;->x:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method protected B(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected Pg(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected Z5u()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LQdR/mW;->hUw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LQdR/xfY;->x:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LQdR/xfY;->x:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, LQdR/I8;->isActive()Z

    move-result v0

    return v0
.end method

.method protected m(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LQdR/I8;->LV(Ljava/lang/Object;)V

    return-void
.end method

.method public final nG(LQdR/Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, LQdR/Z;->j(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LQdR/nn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LQdR/I8;->jgN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LQdR/Db;->j:Lunu/Uk;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LQdR/xfY;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final rs(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LQdR/xfY;->x:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LQdR/kh;->hUw(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final tEh(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LQdR/Gc;

    if-eqz v0, :cond_0

    check-cast p1, LQdR/Gc;

    iget-object v0, p1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    invoke-virtual {p1}, LQdR/Gc;->hUw()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, LQdR/xfY;->Pg(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LQdR/xfY;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public za()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LQdR/xfY;->x:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LQdR/Ep;->H(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, LQdR/I8;->za()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LQdR/I8;->za()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
