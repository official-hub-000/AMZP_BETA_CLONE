.class public abstract Lmyobfuscated/Mt/a;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public final j:Lmyobfuscated/Ck0/g;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/x;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Mt/a;->i:I

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lmyobfuscated/Mp/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Mt/a;->i:I

    const-string v0, "differCallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/VX/s;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Mt/a;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/lw/d;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public B()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public C()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public D(Lcom/picsart/chooser/view/a;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/picsart/chooser/view/a;->q(ILjava/lang/Object;)V

    return-void
.end method

.method public E(Lmyobfuscated/WT/c;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/WT/c;->o(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v1, :cond_1

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {v1, p2}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->setScrollingDown(Z)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-interface {v1, p2, v0, p1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public F(Lmyobfuscated/WT/c;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/WT/c;->p(Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public G(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->removeTrackingMec()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    new-instance v1, Lmyobfuscated/M10/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object p1, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch v0, :pswitch_data_0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/WT/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Mt/a;->E(Lmyobfuscated/WT/c;I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/picsart/chooser/view/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Mt/a;->D(Lcom/picsart/chooser/view/a;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/WT/c;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/Mt/a;->F(Lmyobfuscated/WT/c;ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/il0/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y()Lmyobfuscated/K3/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    return-object v0
.end method

.method public final z(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Mt/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Mt/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
