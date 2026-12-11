.class public abstract Lmyobfuscated/WT/a;
.super Lmyobfuscated/Mt/a;


# instance fields
.field public final m:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/WT/a;->m:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public E(Lmyobfuscated/WT/c;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/a;->E(Lmyobfuscated/WT/c;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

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
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->y()Lmyobfuscated/K3/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/WT/a;->m:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/WT/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/WT/a;->E(Lmyobfuscated/WT/c;I)V

    return-void
.end method
