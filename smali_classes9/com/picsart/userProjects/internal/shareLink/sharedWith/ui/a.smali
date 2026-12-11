.class public final Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/ef0/m;

.field public final b:Lmyobfuscated/cR/l;

.field public final c:Lmyobfuscated/Xe0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/ef0/m;Lmyobfuscated/cR/l;)V
    .locals 3

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->a:Lmyobfuscated/ef0/m;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b:Lmyobfuscated/cR/l;

    new-instance v0, Lmyobfuscated/Xe0/f;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ef0/l;

    iget-boolean p1, p1, Lmyobfuscated/ef0/l;->e:Z

    new-instance v1, Lmyobfuscated/f00/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/Xe0/f;-><init>(ZLmyobfuscated/Ze0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->c:Lmyobfuscated/Xe0/f;

    iget-object p1, p2, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p2, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p2, 0x1

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ef0/l;)V
    .locals 5

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-boolean v2, p1, Lmyobfuscated/ef0/l;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/ef0/l;->b:Lmyobfuscated/vR/f;

    instance-of v0, p1, Lmyobfuscated/vR/w1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/vR/w1;

    iget-object p1, p1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140ecf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, p1, v3, v0, v2}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/vR/x;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, v4, v3, v2}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/vR/t;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p1, Lmyobfuscated/vR/t;

    iget-object p1, p1, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140a68

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f140ed6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b(Ljava/util/List;ZZLjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/ef0/l;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->a(Lmyobfuscated/ef0/l;)V

    return-void
.end method

.method public final b(Ljava/util/List;ZZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->b:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->c:Lmyobfuscated/Xe0/f;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/picsart/userProjects/internal/shareLink/sharedWith/SharedWithBottomSheetFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;->a:Lmyobfuscated/ef0/m;

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/InvitationsViewController$handleLabels$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/InvitationsViewController$handleLabels$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/sharedWith/ui/a;Lmyobfuscated/a2/n;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
