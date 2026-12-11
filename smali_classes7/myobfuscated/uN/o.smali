.class public final Lmyobfuscated/uN/o;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/K3/x;

.field public final j:Lmyobfuscated/vN/a;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/zk/b;

.field public m:Z


# direct methods
.method public constructor <init>([Lmyobfuscated/zk/a;Lmyobfuscated/K3/x;Lmyobfuscated/vN/a;)V
    .locals 1

    const-string v0, "differCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p2, p0, Lmyobfuscated/uN/o;->i:Lmyobfuscated/K3/x;

    iput-object p3, p0, Lmyobfuscated/uN/o;->j:Lmyobfuscated/vN/a;

    new-instance p2, Lmyobfuscated/so/g0;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/zk/b;

    invoke-direct {p2, p1}, Lmyobfuscated/zk/b;-><init>([Lmyobfuscated/zk/a;)V

    iput-object p2, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    new-instance p1, Lmyobfuscated/uN/k;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmyobfuscated/uN/k;-><init>(I)V

    iput-object p1, p2, Lmyobfuscated/zk/b;->b:Lmyobfuscated/uN/k;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/uN/o;->y(I)Lmyobfuscated/pN/p;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/zk/b;->b(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/uN/o;->y(I)Lmyobfuscated/pN/p;

    move-result-object v1

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/zk/b;->e(Lmyobfuscated/zk/b;Ljava/lang/Object;ILandroidx/recyclerview/widget/t;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->j:Lmyobfuscated/vN/a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/uN/o;->y(I)Lmyobfuscated/pN/p;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/uN/o;->y(I)Lmyobfuscated/pN/p;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1, p3}, Lmyobfuscated/zk/b;->d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    iget-object p3, p0, Lmyobfuscated/uN/o;->j:Lmyobfuscated/vN/a;

    if-eqz p3, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/uN/o;->y(I)Lmyobfuscated/pN/p;

    move-result-object v0

    invoke-virtual {p3, p1, v0, p2}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zk/b;->f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->g(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->h(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->i(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->l:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->j(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final y(I)Lmyobfuscated/pN/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/pN/p;

    return-object p1
.end method

.method public final z(Ljava/util/List;ZLmyobfuscated/Bk/u;)V
    .locals 3

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    invoke-virtual {v1, p1, p3}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/e;

    iget-object p1, p1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string p3, "getCurrentList(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/uN/o;->m:Z

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lmyobfuscated/uN/o;->j:Lmyobfuscated/vN/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    :cond_4
    iput-boolean v2, p0, Lmyobfuscated/uN/o;->m:Z

    return-void
.end method
