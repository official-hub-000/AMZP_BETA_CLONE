.class public final Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;
.super Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment<",
        "Lcom/picsart/chooser/replay/discover/presenter/a;",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;",
        "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;",
        "Lcom/picsart/chooser/replay/discover/presenter/a;",
        "Lmyobfuscated/Vq/e;",
        "Lmyobfuscated/so/m0;",
        "Lcom/picsart/chooser/ReplayItemLoaded;",
        "<init>",
        "()V",
        "_chooser_replay_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->o0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gr/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/gr/a;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->p0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/gr/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/gr/a;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->r0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/gr/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/gr/a;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/gr/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/gr/a;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->t0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->e2()Lcom/picsart/chooser/replay/discover/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/replay/discover/presenter/a;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/gr/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/gr/b;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->e2()Lcom/picsart/chooser/replay/discover/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/replay/discover/presenter/a;->A0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/gr/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/gr/b;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->e2()Lcom/picsart/chooser/replay/discover/presenter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gr/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gr/b;-><init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AU/d;

    iget-object p2, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p1, p2}, Lmyobfuscated/AU/d;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vq/e;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->e2()Lcom/picsart/chooser/replay/discover/presenter/a;

    move-result-object v0

    return-object v0
.end method

.method public final a2()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->a2()V

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    new-instance v1, Lmyobfuscated/g00/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/replay/presenter/c;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/replay/discover/presenter/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/replay/discover/presenter/a;

    return-object v0
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
