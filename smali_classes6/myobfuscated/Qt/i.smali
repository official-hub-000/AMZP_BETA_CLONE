.class public final Lmyobfuscated/Qt/i;
.super Lmyobfuscated/cI/e;


# instance fields
.field public final A:Lmyobfuscated/Nb/c;

.field public final x:Lmyobfuscated/a2/a0;

.field public final y:Lmyobfuscated/ca0/b;

.field public z:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qt/k;Lmyobfuscated/cI/a;Lcom/picsart/collections/fragment/CollectionItemsViewTracker;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;)V
    .locals 7

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/cI/e;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;Lmyobfuscated/Qk0/a;Lcom/picsart/collections/fragment/CollectionItemsViewTracker;Lmyobfuscated/ca0/b;)V

    iput-object v2, v1, Lmyobfuscated/Qt/i;->x:Lmyobfuscated/a2/a0;

    iput-object v6, v1, Lmyobfuscated/Qt/i;->y:Lmyobfuscated/ca0/b;

    new-instance p1, Lmyobfuscated/Nb/c;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/Qt/i;->A:Lmyobfuscated/Nb/c;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/WT/c;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/cI/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/cI/d;

    iget-object v0, v0, Lmyobfuscated/cI/d;->b:Lmyobfuscated/VT/t0;

    const-string v1, "null cannot be cast to non-null type com.picsart.social.SelectionSocialImageViewImpl"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Qt/i;->z:Z

    iput-boolean v1, v0, Lmyobfuscated/VT/t0;->x:Z

    :cond_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/WT/a;->E(Lmyobfuscated/WT/c;I)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object v0, p0, Lmyobfuscated/cI/e;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "item"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/Qt/i;->z:Z

    if-nez v0, :cond_3

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    return p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x66

    return p1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x67

    return p1

    :cond_2
    const/16 p1, 0x65

    return p1

    :cond_3
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x2

    return p1

    :cond_6
    const/4 p1, 0x3

    return p1
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/WT/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Qt/i;->E(Lmyobfuscated/WT/c;I)V

    return-void
.end method
