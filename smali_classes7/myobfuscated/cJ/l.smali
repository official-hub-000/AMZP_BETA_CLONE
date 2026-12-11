.class public final Lmyobfuscated/cJ/l;
.super Lmyobfuscated/WT/b;

# interfaces
.implements Lmyobfuscated/S50/i;
.implements Lmyobfuscated/AU/b;


# instance fields
.field public final n:Lmyobfuscated/Qk0/c;

.field public final o:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>([Lmyobfuscated/zk/a;Lmyobfuscated/kJ/i;Lcom/picsart/imagebrowser/ui/adapter/ImageBrowserViewTracker;)V
    .locals 2

    new-instance v0, Lmyobfuscated/ao/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/ao/c;-><init>(I)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/zk/a;

    sget-object v1, Lmyobfuscated/nJ/c;->a:Lmyobfuscated/mH/a;

    invoke-direct {p0, p1, p2, v1, p3}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object v0, p0, Lmyobfuscated/cJ/l;->n:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/bM/k;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/l;->o:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final getOriginalPosition(I)I
    .locals 0

    return p1
.end method

.method public final synthetic m(Ljava/lang/Runnable;Z)V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/WT/b;->onBindViewHolder(Landroidx/recyclerview/widget/t;I)V

    iget-object p1, p0, Lmyobfuscated/cJ/l;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/WT/b;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/cJ/l;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/WT/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V

    instance-of v0, p1, Lmyobfuscated/AU/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cJ/l;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/WT/b;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V

    instance-of v0, p1, Lmyobfuscated/AU/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cJ/l;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cJ/l;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final v(J)I
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lJ/u;

    instance-of v3, v2, Lmyobfuscated/lJ/l;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/lJ/l;

    iget-object v2, v2, Lmyobfuscated/lJ/l;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
