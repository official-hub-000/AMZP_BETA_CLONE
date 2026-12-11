.class public abstract Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;
.super Lcom/picsart/chooser/view/root/tab/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/root/files/b;",
        "SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lcom/picsart/chooser/view/root/tab/a<",
        "TVM;TSVM;TDATA;T",
        "LOADED;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;",
        "Lcom/picsart/chooser/root/files/b;",
        "VM",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lcom/picsart/chooser/view/root/tab/a;",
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


# static fields
.field public static final synthetic m0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/Ck0/g;

.field public final k0:Lmyobfuscated/A2/m;

.field public final l0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/core/impl/databinding/FragmentChooserFilesBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/chooser/view/root/tab/a;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->i0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Hr/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Hr/c;-><init>(Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->j0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->k0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Hr/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Hr/c;-><init>(Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01e0

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/chooser/view/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v6, Lmyobfuscated/Hr/b;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v0, v0, Lcom/picsart/chooser/root/files/b;->L:Lcom/picsart/chooser/root/files/a;

    invoke-direct {v6, v0}, Lmyobfuscated/Hr/b;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->X1()Lmyobfuscated/So/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/So/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->X1()Lmyobfuscated/So/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/So/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->X1()Lmyobfuscated/So/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/So/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v10, v0, Lcom/picsart/chooser/root/files/b;->G:Lmyobfuscated/gl0/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    const-string v13, "getViewLifecycleOwner(...)"

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v7, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;

    const/4 v11, 0x0

    move-object v12, p0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v0, v8, v8, v7, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v3, v0, Lcom/picsart/chooser/root/files/b;->I:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;)V

    invoke-static {v7, v8, v8, v0, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v3, v0, Lcom/picsart/chooser/root/files/b;->K:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$3;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;)V

    invoke-static {v7, v8, v8, v0, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v4, v0, Lcom/picsart/chooser/root/files/b;->E:Lkotlinx/coroutines/flow/L;

    move-object v3, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$4;

    const/4 v5, 0x0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment$onLayoutReady$$inlined$collectWithLifecycle$default$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Hr/b;Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;)V

    invoke-static {v0, v8, v8, v1, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v2, 0x7f0a07c6

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/chooser/view/root/tab/a;

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->R1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "getFragments(...)"

    invoke-static {v1, v2}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/chooser/view/root/tab/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    :cond_3
    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Lt/b;->b(Z)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/Lt/b;->a:Z

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->a:Z

    :cond_4
    return-object v0
.end method

.method public final W1(Lmyobfuscated/Kr/h;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const-string v0, "TAG_CHOOSER_FILES_CONTAINER"

    const/4 v2, 0x1

    const v3, 0x7f0a07c6

    invoke-virtual {v1, v3, p1, v0, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final X1()Lmyobfuscated/So/b;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->k0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/So/b;

    return-object v0
.end method

.method public Y1()Z
    .locals 1

    instance-of v0, p0, Lcom/picsart/chooser/replay/files/ReplayFilesFragment;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Er/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->X1()Lmyobfuscated/So/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/So/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/chooser/view/root/tab/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/view/root/tab/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/files/b;

    iget-object v2, v2, Lcom/picsart/chooser/root/files/b;->C:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/files/b;

    iget-object v0, v0, Lcom/picsart/chooser/root/files/b;->C:Lmyobfuscated/Fb0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_2
    return v1
.end method
