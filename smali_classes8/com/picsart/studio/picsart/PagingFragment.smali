.class public Lcom/picsart/studio/picsart/PagingFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/D30/b;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;,
        Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;
    }
.end annotation


# static fields
.field public static final E0:Ljava/lang/String;


# instance fields
.field public final A0:Lmyobfuscated/D30/l;

.field public B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

.field public C0:Z

.field public final D0:Z

.field public d0:Z

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

.field public g0:Lmyobfuscated/xV/c;

.field public h0:Lmyobfuscated/D30/k;

.field public i0:F

.field public j0:F

.field public k0:Landroid/widget/Button;

.field public l0:Landroid/widget/RadioGroup;

.field public m0:Landroid/widget/FrameLayout;

.field public n0:Landroid/view/ViewGroup;

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Lmyobfuscated/D30/c;

.field public q0:Lmyobfuscated/aN/d;

.field public r0:Z

.field public s0:Ljava/beans/PropertyChangeSupport;

.field public t0:Z

.field public u0:Z

.field public v0:Landroidx/recyclerview/widget/n;

.field public w0:I

.field public x0:I

.field public y0:Landroid/os/Parcelable;

.field public final z0:Lmyobfuscated/D30/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/PagingFragment;->E0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->d0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->j0:F

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->r0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->t0:Z

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    iput v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->w0:I

    new-instance v1, Lmyobfuscated/D30/g;

    invoke-direct {v1, p0}, Lmyobfuscated/D30/g;-><init>(Lcom/picsart/studio/picsart/PagingFragment;)V

    iput-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->z0:Lmyobfuscated/D30/g;

    sget-object v1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->D0:Z

    new-instance v0, Lmyobfuscated/D30/l;

    invoke-direct {v0, p0}, Lmyobfuscated/D30/l;-><init>(Lcom/picsart/studio/picsart/PagingFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->A0:Lmyobfuscated/D30/l;

    return-void
.end method


# virtual methods
.method public N1(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .locals 1

    new-instance v0, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/picsart/PagingFragment$ObservableStaggeredGridLayoutManager;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(Ljava/lang/String;)V

    iget p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    iput p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->D0()V

    return-object v0
.end method

.method public O1()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a0986

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140a68

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    return-void
.end method

.method public final Q1(Lmyobfuscated/xV/c;Lmyobfuscated/D30/c;Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    iput-object v1, v0, Lmyobfuscated/I30/b;->h:Lcom/facebook/ads/a;

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lmyobfuscated/xV/c;->i:Lcom/picsart/studio/picsart/PagingFragment;

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    iput-object p0, p2, Lmyobfuscated/D30/c;->c:Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v0, p2, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    new-instance v1, Lcom/facebook/ads/a;

    const/16 v2, 0x1c

    invoke-direct {v1, p2, v2}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/I30/b;->h:Lcom/facebook/ads/a;

    iput-object p0, p1, Lmyobfuscated/xV/c;->i:Lcom/picsart/studio/picsart/PagingFragment;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->C0:Z

    if-eqz p3, :cond_2

    new-instance p2, Lmyobfuscated/AV/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    :cond_2
    return-void
.end method

.method public final R1()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v2, v2, Lmyobfuscated/D30/k;->k:Z

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;->setTopEmptySpace(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->n0:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701e3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v4, v3, Lmyobfuscated/D30/k;->h:I

    add-int/2addr v2, v4

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    const v1, 0x7f0a0e78

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    new-instance v1, Lmyobfuscated/D30/i;

    invoke-direct {v1, p0}, Lmyobfuscated/D30/i;-><init>(Lcom/picsart/studio/picsart/PagingFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-object v0, v0, Lmyobfuscated/D30/k;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final S1(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->q0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Z1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->O1()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    iget-object v2, v0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    invoke-virtual {v0}, Lmyobfuscated/D30/c;->b()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/g;

    iget-object v4, v0, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    invoke-virtual {v4}, Lmyobfuscated/xV/c;->B()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v3, Lmyobfuscated/MV/g;->a:I

    if-ne v6, v5, :cond_1

    iget-object v6, v2, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iput v5, v3, Lmyobfuscated/MV/g;->a:I

    if-eqz v5, :cond_2

    sub-int/2addr v5, v1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/D30/c;->a()I

    move-result v1

    iput v1, v3, Lmyobfuscated/MV/g;->b:I

    if-eqz p1, :cond_3

    iget-object v1, v2, Lmyobfuscated/I30/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/I30/b;->b(Ljava/lang/Object;Lretrofit2/Callback;)V

    iget p1, v2, Lmyobfuscated/I30/b;->g:I

    iput p1, v0, Lmyobfuscated/D30/c;->g:I

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->P1()V

    return-void
.end method

.method public final T1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v2, v0, Lmyobfuscated/D30/k;->a:I

    iget v0, v0, Lmyobfuscated/D30/k;->b:I

    iput v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->x0:I

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v2, v0, Lmyobfuscated/D30/k;->a:I

    iget v0, v0, Lmyobfuscated/D30/k;->b:I

    iput v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->x0:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v2, v0, Lmyobfuscated/D30/k;->c:I

    iget v0, v0, Lmyobfuscated/D30/k;->d:I

    iput v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->x0:I

    :goto_0
    sget-object v0, Lmyobfuscated/D30/j;->a:[I

    iget-object v3, p0, Lcom/picsart/studio/picsart/PagingFragment;->B0:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->v0:Landroidx/recyclerview/widget/n;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->v0:Landroidx/recyclerview/widget/n;

    iput v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->w0:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/picsart/studio/picsart/PagingFragment;->N1(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->v0:Landroidx/recyclerview/widget/n;

    iput v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->w0:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->x0:I

    iput v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->w0:I

    new-instance v2, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/picsart/PagingFragment$ObservableGridLayoutManager;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    iput-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->v0:Landroidx/recyclerview/widget/n;

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/picsart/studio/picsart/PagingFragment;->v0:Landroidx/recyclerview/widget/n;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmyobfuscated/zL/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lcom/picsart/studio/picsart/PagingFragment;->w0:I

    if-le v3, v1, :cond_6

    iget-object v3, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget v3, v3, Lmyobfuscated/D30/k;->i:I

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->A0:Lmyobfuscated/D30/l;

    iget-object v3, v0, Lmyobfuscated/D30/l;->c:Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v4, v3, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_9

    :cond_8
    move v1, v2

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    instance-of v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_a

    iget-object v1, v3, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    goto :goto_3

    :cond_a
    iget-object v4, v3, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    instance-of v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v4, :cond_b

    iget-object v1, v3, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    goto :goto_3

    :cond_b
    iget-object v3, v3, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    instance-of v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_8

    :goto_3
    iput v1, v0, Lmyobfuscated/D30/l;->a:I

    return-void
.end method

.method public final V1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v1, v1, Lmyobfuscated/D30/k;->k:Z

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->y0:Landroid/os/Parcelable;

    :cond_0
    return-void
.end method

.method public final W1(Lmyobfuscated/D30/k;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->R1()V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    :cond_0
    return-void
.end method

.method public final X1(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v0, v0, Lmyobfuscated/D30/k;->l:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Y1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->n0:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->r0:Z

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->z0:Lmyobfuscated/D30/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    new-instance v0, Lmyobfuscated/D30/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void
.end method

.method public Z1(Z)V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0986

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140a68

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0266

    invoke-virtual {v1, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0a0c87

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmyobfuscated/D30/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lmyobfuscated/D30/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public a2(ZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->D0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->V1()V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/o;->a()V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {p2}, Lmyobfuscated/xV/c;->A()V

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    iget-object v2, p2, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    iget-object v3, v2, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/g;

    invoke-virtual {p2}, Lmyobfuscated/D30/c;->a()I

    move-result v4

    iput v4, v3, Lmyobfuscated/MV/g;->b:I

    const/4 v4, 0x0

    iput v4, v3, Lmyobfuscated/MV/g;->a:I

    const/4 v5, 0x0

    iput-object v5, v3, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    iput v4, p2, Lmyobfuscated/D30/c;->d:I

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    :goto_0
    iput v4, v2, Lmyobfuscated/I30/b;->f:I

    iget-object v4, v2, Lmyobfuscated/I30/b;->a:Lretrofit2/Call;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lretrofit2/Call;->cancel()V

    :cond_4
    invoke-virtual {v2, v3, v5}, Lmyobfuscated/I30/b;->b(Ljava/lang/Object;Lretrofit2/Callback;)V

    iget v2, v2, Lmyobfuscated/I30/b;->g:I

    iput v2, p2, Lmyobfuscated/D30/c;->g:I

    iput-boolean v1, p2, Lmyobfuscated/D30/c;->e:Z

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    iput-boolean v0, p2, Lmyobfuscated/D30/c;->e:Z

    :cond_5
    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    if-eqz p2, :cond_6

    iget-boolean p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez p2, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p0, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    :cond_6
    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->I1(Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/D30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/D30/k;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1}, Lmyobfuscated/D30/k;->b()Lmyobfuscated/D30/k;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->s0:Ljava/beans/PropertyChangeSupport;

    if-nez p1, :cond_1

    new-instance p1, Ljava/beans/PropertyChangeSupport;

    invoke-direct {p1, p0}, Ljava/beans/PropertyChangeSupport;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->s0:Ljava/beans/PropertyChangeSupport;

    :cond_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0261

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->p0:Lmyobfuscated/D30/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/I30/b;->h:Lcom/facebook/ads/a;

    :cond_0
    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->y0:Landroid/os/Parcelable;

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->R1()V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->y0:Landroid/os/Parcelable;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/studio/zoom/a;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->C0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->P1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {v0}, Lmyobfuscated/xV/c;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v0, v0, Lmyobfuscated/D30/k;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->q0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v2, Lmyobfuscated/D30/e;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/D30/e;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    invoke-static {p1, v0, v1, v3, v2}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, "cancel"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v2, Lmyobfuscated/D30/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/D30/e;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/b6/c;->G(Landroid/content/Context;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p2, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->q0:Lmyobfuscated/aN/d;

    const p2, 0x7f0a0985

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->m0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0e43

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->n0:Landroid/view/ViewGroup;

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0ef7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->d0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a11f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    new-instance v0, Lmyobfuscated/D30/d;

    invoke-direct {v0, p0}, Lmyobfuscated/D30/d;-><init>(Lcom/picsart/studio/picsart/PagingFragment;)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;->setScrollStateProvider(Lmyobfuscated/P30/h;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    new-instance v0, Lmyobfuscated/D30/d;

    invoke-direct {v0, p0}, Lmyobfuscated/D30/d;-><init>(Lcom/picsart/studio/picsart/PagingFragment;)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    const p2, 0x7f0a0d2a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lmyobfuscated/zL/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->A0:Lmyobfuscated/D30/l;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_1
    const p2, 0x7f0a02a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->k0:Landroid/widget/Button;

    new-instance p2, Lmyobfuscated/D30/e;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lmyobfuscated/D30/e;-><init>(Lcom/picsart/studio/picsart/PagingFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->R1()V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->z0:Lmyobfuscated/D30/g;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lmyobfuscated/Bh/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public w0(I)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->C0:Z

    iget-boolean p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->t0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->t0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->i0:F

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->P1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->C()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->q0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->Z1(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->O1()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-object v0, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    iget-boolean v0, v0, Lmyobfuscated/D30/k;->k:Z

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_3
    return-void
.end method
