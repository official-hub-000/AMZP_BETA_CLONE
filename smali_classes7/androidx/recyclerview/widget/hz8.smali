.class Landroidx/recyclerview/widget/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/hz8$xfY;,
        Landroidx/recyclerview/widget/hz8$A;
    }
.end annotation


# instance fields
.field final hUw:Landroidx/collection/k;

.field final j:Landroidx/collection/Gc;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    return-void
.end method

.method private db(Landroidx/recyclerview/widget/RecyclerView$VI;I)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->R6(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, p1}, Landroidx/collection/k;->w(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/hz8$xfY;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v0, p2

    and-int/2addr v0, v2

    iput v0, v1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne p2, v2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    :goto_0
    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/recyclerview/widget/hz8$xfY;->cD(Landroidx/recyclerview/widget/hz8$xfY;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method E(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v1, v0}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v1, v0}, Landroidx/collection/Gc;->T(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/hz8$xfY;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/hz8$xfY;->cD(Landroidx/recyclerview/widget/hz8$xfY;)V

    :cond_2
    return-void
.end method

.method H(J)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$VI;

    return-object p1
.end method

.method R6(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/hz8$xfY;->j()Landroidx/recyclerview/widget/hz8$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iget p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    return-void
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/hz8;->l(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method X(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/hz8$xfY;

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method cD(JLandroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-void
.end method

.method cLW(Landroidx/recyclerview/widget/RecyclerView$VI;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/hz8;->db(Landroidx/recyclerview/widget/RecyclerView$VI;I)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    return-object p1
.end method

.method hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/hz8$xfY;->j()Landroidx/recyclerview/widget/hz8$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    iput-object p2, v0, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    return-void
.end method

.method j(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/hz8$xfY;->j()Landroidx/recyclerview/widget/hz8$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    return-void
.end method

.method l(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    return-void
.end method

.method ojl(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/hz8$xfY;

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method pM1(Landroidx/recyclerview/widget/hz8$A;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0}, Landroidx/collection/k;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_7

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, v0}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object v2, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v2, v0}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/hz8$xfY;

    iget v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/hz8$A;->j(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    iget-object v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    if-nez v3, :cond_1

    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/hz8$A;->j(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    goto :goto_1

    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/hz8$A;->cD(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v3, 0xe

    const/16 v5, 0xe

    if-ne v4, v5, :cond_3

    iget-object v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iget-object v4, v2, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/hz8$A;->hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    goto :goto_1

    :cond_3
    and-int/lit8 v4, v3, 0xc

    const/16 v5, 0xc

    if-ne v4, v5, :cond_4

    iget-object v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iget-object v4, v2, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/hz8$A;->x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    goto :goto_1

    :cond_4
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_5

    iget-object v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    const/4 v4, 0x0

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/hz8$A;->cD(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    goto :goto_1

    :cond_5
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    iget-object v3, v2, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iget-object v4, v2, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/hz8$A;->hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V

    :cond_6
    :goto_1
    invoke-static {v2}, Landroidx/recyclerview/widget/hz8$xfY;->cD(Landroidx/recyclerview/widget/hz8$xfY;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method q()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0}, Landroidx/collection/k;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->j:Landroidx/collection/Gc;

    invoke-virtual {v0}, Landroidx/collection/Gc;->hUw()V

    return-void
.end method

.method uKP()V
    .locals 0

    invoke-static {}, Landroidx/recyclerview/widget/hz8$xfY;->hUw()V

    return-void
.end method

.method w(Landroidx/recyclerview/widget/RecyclerView$VI;)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/hz8;->db(Landroidx/recyclerview/widget/RecyclerView$VI;I)Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    move-result-object p1

    return-object p1
.end method

.method x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/hz8$xfY;->j()Landroidx/recyclerview/widget/hz8$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/hz8;->hUw:Landroidx/collection/k;

    invoke-virtual {v1, p1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iget p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    return-void
.end method
