.class public abstract Lmyobfuscated/Mt/b;
.super Lmyobfuscated/Mt/a;


# instance fields
.field public final m:Lmyobfuscated/Qk0/a;

.field public n:Z

.field public o:I

.field public final p:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/Mt/b;->m:Lmyobfuscated/Qk0/a;

    const/16 p1, 0xf

    iput p1, p0, Lmyobfuscated/Mt/b;->p:I

    return-void
.end method


# virtual methods
.method public D(Lcom/picsart/chooser/view/a;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/a;->D(Lcom/picsart/chooser/view/a;I)V

    iget-object v0, p0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lmyobfuscated/Mt/b;->o:I

    if-le p2, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/picsart/viewtracker/a;->setScrollingDown(Z)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Mt/b;->o:I

    iget-object v0, p0, Lmyobfuscated/Mt/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;

    if-eqz v0, :cond_2

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3, p2}, Lcom/picsart/chooser/view/root/tracker/ChooserItemsViewTracker;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    invoke-virtual {p0}, Lmyobfuscated/Mt/b;->H()I

    move-result v0

    if-le p2, v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    invoke-virtual {p0}, Lmyobfuscated/Mt/b;->H()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/Mt/b;->n:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_5

    :cond_4
    iput-boolean v1, p0, Lmyobfuscated/Mt/b;->n:Z

    iget-object p1, p0, Lmyobfuscated/Mt/b;->m:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Mt/b;->p:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lcom/picsart/chooser/view/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Mt/b;->D(Lcom/picsart/chooser/view/a;I)V

    return-void
.end method
