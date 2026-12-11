.class public abstract Lcom/picsart/social/collection/presentation/CollectionsFragment;
.super Lmyobfuscated/nU/f;

# interfaces
.implements Lmyobfuscated/jU/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQUEST_PARAM:",
        "Lmyobfuscated/VT/i0;",
        ">",
        "Lmyobfuscated/nU/f<",
        "Lcom/picsart/collections/Collection;",
        "Lmyobfuscated/jU/a;",
        "Lmyobfuscated/VT/q;",
        "TREQUEST_PARAM;>;",
        "Lmyobfuscated/jU/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u00032\u0008\u0012\u0004\u0012\u00020\u00040\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/social/collection/presentation/CollectionsFragment;",
        "Lmyobfuscated/VT/i0;",
        "REQUEST_PARAM",
        "Lmyobfuscated/nU/f;",
        "Lcom/picsart/collections/Collection;",
        "Lmyobfuscated/jU/a;",
        "Lmyobfuscated/VT/q;",
        "Lmyobfuscated/jU/c;",
        "<init>",
        "()V",
        "_social_collection_impl_compileReleaseKotlin"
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
.field public final o0:Lcom/picsart/social/PagingScreenType;

.field public p0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

.field public q0:Z

.field public final r0:Ljava/lang/Object;

.field public final s0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/nU/f;-><init>()V

    sget-object v0, Lcom/picsart/social/PagingScreenType;->COLLECTIONS:Lcom/picsart/social/PagingScreenType;

    iput-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->o0:Lcom/picsart/social/PagingScreenType;

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$ActionType;->EMPTY:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    iput-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->p0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/social/collection/presentation/CollectionsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/social/collection/presentation/CollectionsFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/social/collection/presentation/a;

    invoke-direct {v0, p0}, Lcom/picsart/social/collection/presentation/a;-><init>(Lcom/picsart/social/collection/presentation/CollectionsFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->s0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1()Lmyobfuscated/WT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WT/a;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/social/PagingScreenType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->o0:Lcom/picsart/social/PagingScreenType;

    return-object v0
.end method

.method public final S1()Landroidx/recyclerview/widget/n;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    return-object v2
.end method

.method public final W1()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->b2()Lmyobfuscated/VT/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->s4(Lmyobfuscated/VT/i0;)V

    return-void
.end method

.method public a2()Lcom/picsart/collections/view/ImageGroupView$ActionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->p0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    return-object v0
.end method

.method public abstract b2()Lmyobfuscated/VT/i0;
.end method

.method public bridge synthetic c0(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/picsart/collections/Collection;

    invoke-virtual {p0, p2}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->d2(Lcom/picsart/collections/Collection;)V

    return-void
.end method

.method public abstract c2()Lmyobfuscated/VT/T0;
.end method

.method public bridge d2(Lcom/picsart/collections/Collection;)V
    .locals 0

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/nU/f;->g1()V

    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public p1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/nU/f;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lmyobfuscated/Ef0/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/nU/f;->R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->b2()Lmyobfuscated/VT/i0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->s4(Lmyobfuscated/VT/i0;)V

    return-void
.end method
