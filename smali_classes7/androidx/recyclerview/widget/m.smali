.class public abstract Landroidx/recyclerview/widget/m;
.super Landroidx/recyclerview/widget/RecyclerView$Zv9;


# instance fields
.field H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Zv9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/m;->H:Z

    return-void
.end method


# virtual methods
.method public AM(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public final Bb(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->cv(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V
    .locals 0

    return-void
.end method

.method public GO(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public final Hm(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->M(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public final Jd(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->d(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->X(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public abstract K(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
.end method

.method public M(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public MgY(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V
    .locals 0

    return-void
.end method

.method public abstract Q(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->GO(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public final X9x(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->AM(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->X(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public final Z5u(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m;->MgY(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V

    return-void
.end method

.method public abstract ak(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z
.end method

.method public cD(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
    .locals 6

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v5, p3

    goto :goto_3

    :cond_1
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v2, v4, :cond_3

    if-eq v3, v5, :cond_2

    goto :goto_4

    :cond_2
    move-object v1, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z

    move-result p1

    return p1

    :goto_5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->K(Landroidx/recyclerview/widget/RecyclerView$VI;)Z

    move-result p1

    return p1
.end method

.method public cv(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z
.end method

.method public hUw(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
    .locals 6

    if-eqz p2, :cond_0

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z

    move-result p1

    return p1

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->Q(Landroidx/recyclerview/widget/RecyclerView$VI;)Z

    move-result p1

    return p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
    .locals 7

    iget v3, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$VI;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p4, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    move v6, p3

    move v5, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget p4, p4, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    move v5, p3

    move v6, p4

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/m;->ak(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z

    move-result p1

    return p1
.end method

.method public final nvG(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/m;->F(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->X(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView$VI;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/m;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$VI;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$VI;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;)Z
    .locals 6

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->hUw:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->Jd(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;->j:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView$VI;IIII)Z

    move-result p1

    return p1
.end method

.method public final x1(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->z(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Zv9;->X(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    return-void
.end method
