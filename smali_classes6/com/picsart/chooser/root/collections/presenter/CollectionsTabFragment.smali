.class public abstract Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;
.super Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment<",
        "Lcom/picsart/chooser/root/collections/presenter/c;",
        "TSVM;TDATA;T",
        "LOADED;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u00052 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u0008\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment;",
        "Lcom/picsart/chooser/root/collections/presenter/c;",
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
.field public final k0:Ljava/lang/Object;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public final m0:Lmyobfuscated/Ck0/g;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->k0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/wr/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/f;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->l0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/wr/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/f;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->m0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/wr/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/f;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/vR/S0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->o0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01dd

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/d0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    sget-object p2, Lcom/picsart/chooser/ConfigType;->DEFAULT:Lcom/picsart/chooser/ConfigType;

    invoke-static {p2}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    invoke-static {p2}, Lmyobfuscated/K/F;->d0(Lcom/picsart/chooser/ConfigType;)I

    move-result v1

    invoke-static {p2}, Lmyobfuscated/K/F;->f(Lcom/picsart/chooser/ConfigType;)I

    move-result p2

    invoke-virtual {p1, v0, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/collections/presenter/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p2, Lcom/picsart/chooser/root/collections/presenter/c;->S:I

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/n;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wr/d;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/wr/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/e;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/collections/presenter/c;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/wr/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/e;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    new-instance v1, Lmyobfuscated/rv/w;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object p1, p1, Lcom/picsart/chooser/root/collections/presenter/c;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wr/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wr/e;-><init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v3, "getFragments(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/picsart/chooser/view/root/tab/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    return-object v0

    :cond_4
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    return-object v0
.end method

.method public final X1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wr/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final a2()Landroidx/fragment/app/k;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    return-object v0
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Er/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    invoke-super {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->g1()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;->a2()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
