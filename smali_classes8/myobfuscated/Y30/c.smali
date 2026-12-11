.class public abstract Lmyobfuscated/Y30/c;
.super Lmyobfuscated/Y30/a;

# interfaces
.implements Lmyobfuscated/xV/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmyobfuscated/xV/c;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lmyobfuscated/Y30/a;",
        "Lmyobfuscated/xV/b;"
    }
.end annotation


# instance fields
.field public h0:Lmyobfuscated/aN/d;

.field public i0:Lmyobfuscated/W30/b;

.field public j0:Landroidx/recyclerview/widget/RecyclerView;

.field public k0:Lmyobfuscated/Xh0/a;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/FrameLayout;

.field public n0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public o0:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Y30/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Y30/c;->k0:Lmyobfuscated/Xh0/a;

    iget-object v1, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T0/d;

    new-instance v2, Lmyobfuscated/Z30/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Z30/a;-><init>(Lmyobfuscated/Xh0/a;I)V

    iget-object v0, v1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/a;

    const/4 v3, 0x0

    iput-object v3, v0, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/profile/datasource/api/StatsAPI;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/MV/a;->f:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/MV/a;->e:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v0}, Lcom/picsart/studio/profile/datasource/api/StatsAPI;->retrieveDashboardTopItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v2, v5}, Lmyobfuscated/Xh0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public abstract Q1()Landroidx/recyclerview/widget/LinearLayoutManager;
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Y30/c;->m0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract S1()V
.end method

.method public abstract T1()Lcom/picsart/studio/views/PicsartProgressBar;
.end method

.method public abstract U1()V
.end method

.method public final V1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Y30/c;->R1()V

    iget-object v0, p0, Lmyobfuscated/Y30/c;->h0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/SX/l;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-super {p0, v0}, Lmyobfuscated/Y30/a;->O1(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d01f0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p2, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    iput-object p2, p0, Lmyobfuscated/Y30/c;->h0:Lmyobfuscated/aN/d;

    invoke-virtual {p0}, Lmyobfuscated/Y30/c;->U1()V

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Y30/c;->l0:Landroid/view/View;

    const p2, 0x7f0a056b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lmyobfuscated/Y30/c;->Q1()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Y30/c;->n0:Landroidx/recyclerview/widget/LinearLayoutManager;

    const p2, 0x7f0a056f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Y30/c;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/Y30/c;->n0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p2, p0, Lmyobfuscated/Y30/c;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lmyobfuscated/zL/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lmyobfuscated/Y30/c;->S1()V

    iget-object p2, p0, Lmyobfuscated/Y30/c;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lmyobfuscated/xV/c;->p:Z

    const p2, 0x7f0a056c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Y30/c;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lmyobfuscated/Y30/c;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lmyobfuscated/Y30/c;->T1()Lcom/picsart/studio/views/PicsartProgressBar;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0570

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iput-object p1, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    new-instance p2, Lmyobfuscated/Ue/b;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    iget-object p1, p0, Lmyobfuscated/Y30/c;->i0:Lmyobfuscated/W30/b;

    new-instance p2, Lmyobfuscated/AV/l;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    iget-object p1, p0, Lmyobfuscated/Y30/c;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/Y30/b;

    invoke-direct {p2, p0}, Lmyobfuscated/Y30/b;-><init>(Lmyobfuscated/Y30/c;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
