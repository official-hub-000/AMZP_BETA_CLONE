.class public final Lmyobfuscated/LR/v;
.super Lmyobfuscated/WT/b;

# interfaces
.implements Lmyobfuscated/S50/i;
.implements Lmyobfuscated/AU/b;


# instance fields
.field public final n:Lmyobfuscated/NR/u;

.field public final o:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/LR/v;

    const-string v2, "loadingItemPosition"

    const-string v3, "getLoadingItemPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "selectedItemId"

    const-string v5, "getSelectedItemId()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/zk/a;Lmyobfuscated/NR/t;Lmyobfuscated/NR/u;Lmyobfuscated/AO/c;Lcom/picsart/search/ui/fragment/SearchResultViewTracker;)V
    .locals 1

    const-string v0, "adapterDelegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/zk/a;

    invoke-direct {p0, p1, p2, p4, p5}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p3, p0, Lmyobfuscated/LR/v;->n:Lmyobfuscated/NR/u;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LR/v;->o:Lmyobfuscated/Ck0/g;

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

    iget-object p1, p0, Lmyobfuscated/LR/v;->n:Lmyobfuscated/NR/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/NR/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/WT/b;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/LR/v;->n:Lmyobfuscated/NR/u;

    invoke-virtual {p0, p2}, Lmyobfuscated/WT/b;->y(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/NR/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/WT/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V

    instance-of v0, p1, Lmyobfuscated/LR/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/LR/v;->p()Ljava/util/WeakHashMap;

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

    instance-of v0, p1, Lmyobfuscated/LR/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/LR/v;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LR/v;->o:Lmyobfuscated/Ck0/g;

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

    check-cast v2, Lmyobfuscated/VT/f;

    instance-of v3, v2, Lmyobfuscated/VT/d0;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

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
