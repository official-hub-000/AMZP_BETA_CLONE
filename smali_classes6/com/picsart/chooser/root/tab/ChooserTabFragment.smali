.class public abstract Lcom/picsart/chooser/root/tab/ChooserTabFragment;
.super Lcom/picsart/chooser/view/root/tab/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/root/tab/e;",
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
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment;",
        "Lcom/picsart/chooser/root/tab/e;",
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


# instance fields
.field public final i0:Ljava/lang/Object;

.field public j0:Lmyobfuscated/rr/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/chooser/view/root/tab/a;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/root/tab/ChooserTabFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/root/tab/ChooserTabFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public N1()I
    .locals 1

    const v0, 0x7f0d03c6

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rr/e;->a(Landroid/view/View;)Lmyobfuscated/rr/e;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/view/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {p2}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->d0(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v1}, Lmyobfuscated/K/F;->f(Lcom/picsart/chooser/ConfigType;)I

    move-result v1

    iget-object v2, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v2, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->B:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Kp/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Kp/e;-><init>(Lmyobfuscated/rr/e;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Kp/e;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Kp/e;-><init>(Lmyobfuscated/rr/e;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->F:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Kp/e;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Kp/e;-><init>(Lmyobfuscated/rr/e;I)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->H:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Or/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Or/i;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;I)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->J:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Kp/e;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Kp/e;-><init>(Lmyobfuscated/rr/e;I)V

    invoke-static {p2, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->L:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Ih0/P;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p1, p0}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lcom/picsart/chooser/root/tab/e;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Or/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Or/i;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/root/tab/e;

    iget-object p2, p2, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Or/i;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Or/i;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p1, Lmyobfuscated/rr/e;->n:Lcom/picsart/common/PicsartSwipeRefreshLayout;

    new-instance v0, Lmyobfuscated/Kh0/d;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    new-instance v0, Lmyobfuscated/Or/j;

    invoke-direct {v0, p0}, Lmyobfuscated/Or/j;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/rr/e;->e:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, Lmyobfuscated/Lb/g;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->O:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/chooser/root/tab/ChooserTabFragment$onLayoutReady$2$11;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment$onLayoutReady$2$11;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public W1(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract X1()V
.end method

.method public Y1()V
    .locals 0

    return-void
.end method

.method public Z1(Lkotlin/Pair;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->f(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method
