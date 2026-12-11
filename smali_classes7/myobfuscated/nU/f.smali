.class public abstract Lmyobfuscated/nU/f;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM_TYPE:",
        "Ljava/lang/Object;",
        "VIEW_HO",
        "LDER:Lmyobfuscated/WT/c;",
        "RESPONSE_TYPE:",
        "Lmyobfuscated/VT/c0;",
        "REQUEST_PARAM:",
        "Lmyobfuscated/VT/i0;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u0002*\u000e\u0008\u0002\u0010\u0005*\u0008\u0012\u0004\u0012\u00028\u00000\u0004*\u0008\u0008\u0003\u0010\u0007*\u00020\u00062\u00020\u00082\u00020\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/nU/f;",
        "ITEM_TYPE",
        "Lmyobfuscated/WT/c;",
        "VIEW_HOLDER",
        "Lmyobfuscated/VT/c0;",
        "RESPONSE_TYPE",
        "Lmyobfuscated/VT/i0;",
        "REQUEST_PARAM",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public d0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public e0:Landroid/widget/FrameLayout;

.field public f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public g0:Landroid/view/View;

.field public h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public i0:Z

.field public j0:Z

.field public k0:Lmyobfuscated/c50/c;

.field public l0:Lmyobfuscated/c50/c;

.field public final m0:Lmyobfuscated/nU/d;

.field public n0:Lmyobfuscated/cR/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/nU/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nU/d;-><init>(Lmyobfuscated/nU/f;I)V

    iput-object v0, p0, Lmyobfuscated/nU/f;->m0:Lmyobfuscated/nU/d;

    return-void
.end method


# virtual methods
.method public varargs N1([Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public O1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract P1()Lmyobfuscated/WT/a;
.end method

.method public abstract Q1()Lcom/picsart/social/PagingScreenType;
.end method

.method public abstract R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;
.end method

.method public abstract S1()Landroidx/recyclerview/widget/n;
.end method

.method public final T1()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/nU/f;->d0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final U1(Z)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmyobfuscated/nU/f;->d0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/nU/f;->e0:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/Ck0/x;->r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public V1()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/nU/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/nU/a;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public abstract W1()V
.end method

.method public X0(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/social/viewmodel/BasePagedViewModel;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/nU/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nU/a;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->V1()V

    return-void
.end method

.method public X1(Lcom/picsart/social/ResponseStatus;)V
    .locals 7

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/nU/f;->j0:Z

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    new-instance v5, Lmyobfuscated/kf/h;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6, p1, p0}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/picsart/social/ResponseStatus;->LOADING_MORE:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/nU/f;->i0:Z

    iget-object v1, p0, Lmyobfuscated/nU/f;->g0:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object v0, Lmyobfuscated/nU/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-eq p1, v3, :cond_d

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/nU/f;->Y1()Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_5
    invoke-virtual {p0, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    return-void

    :cond_6
    iget-object p1, p0, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_7
    invoke-virtual {p0, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    return-void

    :cond_8
    iget-object p1, p0, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->P1()Lmyobfuscated/WT/a;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->B()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmyobfuscated/nU/f;->l0:Lmyobfuscated/c50/c;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    :goto_3
    invoke-virtual {p0, v4}, Lmyobfuscated/nU/f;->U1(Z)V

    return-void

    :cond_d
    iget-object p1, p0, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_e
    invoke-virtual {p0}, Lmyobfuscated/nU/f;->P1()Lmyobfuscated/WT/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Mt/a;->B()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmyobfuscated/nU/f;->k0:Lmyobfuscated/c50/c;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_f

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    :goto_4
    return-void

    :cond_11
    invoke-virtual {p0, v3}, Lmyobfuscated/nU/f;->U1(Z)V

    :cond_12
    return-void
.end method

.method public final Y1()Lmyobfuscated/Ck0/w;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->O1()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z1(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmyobfuscated/nU/f;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const p1, 0x7f1406b1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertMessage(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmyobfuscated/nU/f;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmyobfuscated/nU/f;->e0:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lmyobfuscated/Ck0/x;->r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0298

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0b47

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_b

    const p2, 0x7f0a0b4e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v4, :cond_b

    const p2, 0x7f0a0c85

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_b

    const v0, 0x7f0a0c86

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_a

    const v1, 0x7f0a0c90

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_8

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0e92

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    const v1, 0x7f0a10f8

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v8, :cond_8

    const v9, 0x7f0a11d8

    invoke-static {v9, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v1, :cond_9

    const v1, 0x7f0a1460

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v10, :cond_8

    new-instance v1, Lmyobfuscated/cR/l;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/cR/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Lcom/picsart/studio/views/PicsartProgressBar;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    iput-object v1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060022

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v2, Lmyobfuscated/jI/q;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->P1()Lmyobfuscated/WT/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->S1()Landroidx/recyclerview/widget/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmyobfuscated/nU/f;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p2, p0, Lmyobfuscated/nU/f;->d0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_2

    new-instance v0, Lmyobfuscated/nU/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nU/c;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    :cond_2
    iget-object p2, p0, Lmyobfuscated/nU/f;->d0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_3

    new-instance v0, Lmyobfuscated/nU/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nU/d;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_3
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p2, p0, Lmyobfuscated/nU/f;->f0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v0, Lmyobfuscated/nU/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nU/c;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setDismissCallback(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/nU/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/nU/c;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setCloseActionCallback(Lmyobfuscated/Qk0/c;)V

    :cond_4
    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/nU/f;->g0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result p2

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->Q1()Lcom/picsart/social/PagingScreenType;

    move-result-object v1

    new-instance v2, Lmyobfuscated/nU/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/nU/b;-><init>(Lmyobfuscated/nU/f;I)V

    sget-object v3, Lcom/picsart/social/PagingScreenType;->HOME:Lcom/picsart/social/PagingScreenType;

    if-ne v1, v3, :cond_5

    const v4, 0x7f080531

    goto :goto_1

    :cond_5
    const v4, 0x7f080497

    :goto_1
    if-ne v1, v3, :cond_6

    const v5, 0x7f140853

    goto :goto_2

    :cond_6
    const v5, 0x7f140c10

    :goto_2
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-ne v1, v3, :cond_7

    const v1, 0x7f140af7

    goto :goto_3

    :cond_7
    const v1, 0x7f14069d

    :goto_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/c50/d;

    int-to-float p2, p2

    int-to-float v0, v0

    invoke-direct {v3, p1, p2, v0}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput v4, v3, Lmyobfuscated/c50/d;->b:I

    const p2, 0x7f140679

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    iput-object v5, v3, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    iput-object v1, v3, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/nU/f;->k0:Lmyobfuscated/c50/c;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result p2

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Lmyobfuscated/nU/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nU/b;-><init>(Lmyobfuscated/nU/f;I)V

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/nU/f;->l0:Lmyobfuscated/c50/c;

    return-void

    :cond_8
    move p2, v1

    goto :goto_4

    :cond_9
    move p2, v9

    goto :goto_4

    :cond_a
    move p2, v0

    :cond_b
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
