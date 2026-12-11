.class public Lmyobfuscated/WT/b;
.super Lmyobfuscated/K3/O;


# instance fields
.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

.field public l:I

.field public final m:Lmyobfuscated/zk/b;


# direct methods
.method public constructor <init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V
    .locals 1

    const-string v0, "adapterDelegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p2, p0, Lmyobfuscated/WT/b;->j:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    new-instance p2, Lmyobfuscated/zk/b;

    invoke-direct {p2, p1}, Lmyobfuscated/zk/b;-><init>([Lmyobfuscated/zk/a;)V

    iput-object p2, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object p2, p2, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/WT/b;->j:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final E(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/zk/b;->b(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p2, p1}, Lmyobfuscated/zk/b;->e(Lmyobfuscated/zk/b;Ljava/lang/Object;ILandroidx/recyclerview/widget/t;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    iget v1, p0, Lmyobfuscated/WT/b;->l:I

    if-le p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->setScrollingDown(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    iput v1, p0, Lmyobfuscated/WT/b;->l:I

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/WT/b;->C(Landroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1, p3}, Lmyobfuscated/zk/b;->d(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->k:Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    iget v1, p0, Lmyobfuscated/WT/b;->l:I

    if-le p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->setScrollingDown(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v1

    iput v1, p0, Lmyobfuscated/WT/b;->l:I

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {p0, p1, p3}, Lmyobfuscated/WT/b;->C(Landroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/zk/b;->f(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->g(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->h(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->i(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WT/b;->m:Lmyobfuscated/zk/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/zk/b;->j(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
