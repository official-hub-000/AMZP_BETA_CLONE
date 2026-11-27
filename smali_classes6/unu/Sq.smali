.class public final Lunu/Sq;
.super LQdR/LxM;

# interfaces
.implements LQdR/n;


# instance fields
.field private final synthetic cD:LQdR/n;

.field private final q:Ljava/lang/String;

.field private final x:LQdR/LxM;


# direct methods
.method public constructor <init>(LQdR/LxM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    instance-of v0, p1, LQdR/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQdR/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LQdR/vp;->hUw()LQdR/n;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lunu/Sq;->cD:LQdR/n;

    iput-object p1, p0, Lunu/Sq;->x:LQdR/LxM;

    iput-object p2, p0, Lunu/Sq;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lunu/Sq;->x:LQdR/LxM;

    invoke-virtual {v0, p1, p2}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;
    .locals 1

    iget-object v0, p0, Lunu/Sq;->cD:LQdR/n;

    invoke-interface {v0, p1, p2, p3, p4}, LQdR/n;->cv(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LQdR/gs;

    move-result-object p1

    return-object p1
.end method

.method public i2(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    iget-object v0, p0, Lunu/Sq;->x:LQdR/LxM;

    invoke-virtual {v0, p1}, LQdR/LxM;->i2(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lunu/Sq;->x:LQdR/LxM;

    invoke-virtual {v0, p1, p2}, LQdR/LxM;->jV(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public ojl(JLQdR/Zv9;)V
    .locals 1

    iget-object v0, p0, Lunu/Sq;->cD:LQdR/n;

    invoke-interface {v0, p1, p2, p3}, LQdR/n;->ojl(JLQdR/Zv9;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lunu/Sq;->q:Ljava/lang/String;

    return-object v0
.end method
