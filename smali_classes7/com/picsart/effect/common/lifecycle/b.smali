.class public abstract Lcom/picsart/effect/common/lifecycle/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public b:Lmyobfuscated/e2/Y;

.field public c:Lmyobfuscated/AC/i;

.field public d:Z

.field public e:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

.field public final f:Lmyobfuscated/AC/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, "hostFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->INITIALIZING:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    iput-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->e:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    new-instance v0, Lmyobfuscated/AC/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->f:Lmyobfuscated/AC/e;

    new-instance v0, Lmyobfuscated/AC/c;

    new-instance v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$1;

    invoke-direct {v1, p0}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$2;

    invoke-direct {v2, p0}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$2;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/AC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/effect/common/lifecycle/a;

    invoke-direct {v1, p0}, Lcom/picsart/effect/common/lifecycle/a;-><init>(Lcom/picsart/effect/common/lifecycle/b;)V

    new-instance v2, Lmyobfuscated/AC/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static final c(Lcom/picsart/effect/common/lifecycle/b;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/effect/common/lifecycle/b;->c:Lmyobfuscated/AC/i;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/AC/i;->b:Lmyobfuscated/e2/M;

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/AC/g;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/AC/f;

    invoke-direct {p2, v1, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shared view model is not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmyobfuscated/Qk0/c;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$launchOnBG$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$launchOnBG$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final p(Lmyobfuscated/AC/a;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->c:Lmyobfuscated/AC/i;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v2, Lmyobfuscated/el0/c;

    iget-object v2, v2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v3, Lcom/picsart/effect/common/lifecycle/SharedViewModel$setAction$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lcom/picsart/effect/common/lifecycle/SharedViewModel$setAction$1;-><init>(Lmyobfuscated/AC/i;Lmyobfuscated/AC/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Shared view model is not set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
