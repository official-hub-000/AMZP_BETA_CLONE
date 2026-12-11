.class public final Lmyobfuscated/r00/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r00/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/r00/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/miniapp/b;->a()V

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "miniapp:fragment"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    if-eqz v3, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lmyobfuscated/kQ/a;

    const/16 v2, 0x13

    invoke-direct {v0, p1, v2}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/a2/a;->r(Ljava/lang/Runnable;Z)V

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v3, p1, p1}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/r00/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v2, v2, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j00/k;

    invoke-virtual {v2}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lmyobfuscated/r00/a;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/r00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;I)V

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/miniapp/b;->b(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/a;)V

    :cond_1
    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r00/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/helper/e;->e(Lmyobfuscated/mM/r;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/r00/b;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->o:Lmyobfuscated/dl0/u0;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object v0, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/k;

    invoke-virtual {v0}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    iput-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/miniapp/b;->a()V

    return-void
.end method
