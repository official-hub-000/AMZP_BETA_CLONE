.class public final Lcom/picsart/userProjects/internal/openwithtools/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;

.field public final b:Lmyobfuscated/cR/k;

.field public final c:Lmyobfuscated/ie0/i;

.field public final d:Lmyobfuscated/ge0/c;

.field public final e:Lmyobfuscated/ds/d;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;Lmyobfuscated/cR/k;Lmyobfuscated/ie0/i;Lmyobfuscated/ge0/c;Lmyobfuscated/dA/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolsLauncher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->a:Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b:Lmyobfuscated/cR/k;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->c:Lmyobfuscated/ie0/i;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->d:Lmyobfuscated/ge0/c;

    new-instance p4, Lmyobfuscated/ds/d;

    invoke-virtual {p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ie0/h;

    iget-boolean v0, v0, Lmyobfuscated/ie0/h;->g:Z

    invoke-direct {p4, v0, p5}, Lmyobfuscated/ds/d;-><init>(ZLmyobfuscated/dA/a;)V

    iput-object p4, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->e:Lmyobfuscated/ds/d;

    iget-object p5, p2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast p5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p2, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p2, 0x1

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p5, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p3, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance p3, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;-><init>(Lcom/picsart/userProjects/internal/openwithtools/ui/a;Lmyobfuscated/Gk0/b;)V

    new-instance p4, Lmyobfuscated/dq/a;

    const/4 p5, 0x7

    invoke-direct {p4, p5, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ie0/h;)V
    .locals 5

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/ie0/h;->h:Lmyobfuscated/vR/f;

    instance-of v0, p1, Lmyobfuscated/vR/w1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b:Lmyobfuscated/cR/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, v1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140ecf

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0, p1, v2, v0, v3}, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/vR/x;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p1, Lmyobfuscated/vR/t;

    iget-object p1, p1, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140a68

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140ed6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, v0, v2, v4, p1}, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/ie0/h;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->a(Lmyobfuscated/ie0/h;)V

    return-void
.end method

.method public final b(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->b:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    invoke-static {p4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->e:Lmyobfuscated/ds/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method
