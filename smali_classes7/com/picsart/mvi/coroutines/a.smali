.class public abstract Lcom/picsart/mvi/coroutines/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/mvi/store/a;

.field public final b:Lmyobfuscated/Tb/b;

.field public final c:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-direct {p0, v0}, Lcom/picsart/mvi/coroutines/a;-><init>(Lmyobfuscated/Gk0/h;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gk0/h;)V
    .locals 2

    const-string v0, "mainContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Tb/b;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "effect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->a:Lcom/picsart/mvi/store/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/mvi/store/a;->a:Lcom/picsart/mvi/store/b;

    iget-object v1, v0, Lcom/picsart/mvi/store/b;->d:Lmyobfuscated/il0/c;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/mvi/store/b;->c:Lmyobfuscated/gl0/r;

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->b:Lmyobfuscated/YM/b;

    invoke-interface {v0, v2, p1}, Lmyobfuscated/YM/b;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e()Lmyobfuscated/Tb/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lcom/picsart/mvi/coroutines/SuspendExecutor$handleAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/mvi/coroutines/SuspendExecutor$handleAction$1;-><init>(Lcom/picsart/mvi/coroutines/a;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/mvi/coroutines/SuspendExecutor$handleIntent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/mvi/coroutines/SuspendExecutor$handleIntent$1;-><init>(Lcom/picsart/mvi/coroutines/a;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Lcom/picsart/mvi/store/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/mvi/coroutines/a;->a:Lcom/picsart/mvi/store/a;

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/mvi/coroutines/a;->a:Lcom/picsart/mvi/store/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/mvi/store/a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
