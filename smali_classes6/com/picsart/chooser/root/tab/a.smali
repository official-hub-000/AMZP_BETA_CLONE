.class public abstract Lcom/picsart/chooser/root/tab/a;
.super Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/root/tab/c;",
        "SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment<",
        "TVM;TSVM;TDATA;T",
        "LOADED;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/chooser/root/tab/a;",
        "Lcom/picsart/chooser/root/tab/c;",
        "VM",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment;",
        "<init>",
        "()V",
        "_chooser_core_compileReleaseKotlin"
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
.field public k0:Z

.field public l0:Lmyobfuscated/NW/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->d2()Landroidx/recyclerview/widget/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->c2()Lmyobfuscated/K3/d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Or/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Or/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->X:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Or/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Or/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->Z:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/chooser/root/tab/ChooserItemsFragment$onLayoutReady$6;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/picsart/chooser/root/tab/ChooserItemsFragment$onLayoutReady$6;-><init>(Lcom/picsart/chooser/root/tab/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->h0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Or/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Or/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Or/g;-><init>(Lcom/picsart/chooser/root/tab/a;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p2, Lcom/facebook/internal/f0;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/tab/a;->l0:Lmyobfuscated/NW/k;

    return-void
.end method

.method public final X1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;->recordAllPolledViews(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/tab/c;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/chooser/root/tab/c;->c5(Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    :cond_0
    return-void
.end method

.method public a2()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/chooser/root/tab/a;->k0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/chooser/root/tab/a;->k0:Z

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->d2()Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/n;->F0(I)V

    :cond_0
    return-void
.end method

.method public abstract b2()Lmyobfuscated/Nt/a;
.end method

.method public abstract c2()Lmyobfuscated/K3/d0;
.end method

.method public abstract d2()Landroidx/recyclerview/widget/n;
.end method

.method public g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/root/tab/a;->l0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/root/tab/a;->l0:Lmyobfuscated/NW/k;

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->g1()V

    return-void
.end method

.method public m1()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/tab/a;->Y1()V

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/tab/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/chooser/root/tab/c;->U4(Lcom/picsart/chooser/root/tab/c;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/c;->a5()Z

    move-result v0

    return v0
.end method
