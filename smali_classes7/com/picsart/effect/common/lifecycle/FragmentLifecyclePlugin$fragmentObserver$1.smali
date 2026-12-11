.class final synthetic Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "performOnCreate()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/effect/common/lifecycle/b;

    const-string v4, "performOnCreate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$fragmentObserver$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/lifecycle/b;

    iget-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/effect/common/lifecycle/b;->f:Lmyobfuscated/AC/e;

    iget-object v2, v2, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v4, v3

    :cond_0
    iput-boolean v4, v0, Lcom/picsart/effect/common/lifecycle/b;->d:Z

    new-instance v4, Lmyobfuscated/AC/h;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/AC/h;-><init>(Lmyobfuscated/S3/g;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v6

    new-instance v7, Lmyobfuscated/ai0/n;

    invoke-direct {v7, v5, v4, v6}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-virtual {v0}, Lcom/picsart/effect/common/lifecycle/b;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "key"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/AC/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Lmyobfuscated/ai0/n;->y(Lmyobfuscated/Rk0/c;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object v4

    check-cast v4, Lmyobfuscated/AC/b;

    new-instance v5, Lmyobfuscated/AC/d;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    new-instance v7, Lmyobfuscated/ai0/n;

    invoke-direct {v7, v6, v5, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lmyobfuscated/AC/i;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v7, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AC/i;

    iput-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->c:Lmyobfuscated/AC/i;

    iget-object v1, v4, Lmyobfuscated/AC/b;->b:Lmyobfuscated/e2/Y;

    iput-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    iget-boolean v1, v0, Lcom/picsart/effect/common/lifecycle/b;->d:Z

    if-eqz v1, :cond_1

    iget-boolean v5, v4, Lmyobfuscated/AC/b;->c:Z

    if-eqz v5, :cond_1

    sget-object v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->FROM_ROTATION:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v1, v4, Lmyobfuscated/AC/b;->c:Z

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->FROM_AKM:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;->NONE:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    :goto_0
    iput-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->e:Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$RecreationType;

    iput-boolean v3, v4, Lmyobfuscated/AC/b;->c:Z

    invoke-virtual {v0, v2}, Lcom/picsart/effect/common/lifecycle/b;->g(Landroid/os/Bundle;)V

    return-void
.end method
