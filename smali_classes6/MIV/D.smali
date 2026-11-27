.class public LMIV/D;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LVYI/CU;

.field private final j:Landroidx/collection/vp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LMIV/F;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    new-instance v0, Landroidx/collection/vp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/collection/vp;-><init>(I)V

    iput-object v0, p0, LMIV/D;->j:Landroidx/collection/vp;

    return-void
.end method


# virtual methods
.method public final H()LVYI/CU;
    .locals 1

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    return-object v0
.end method

.method public R6(LMIV/V;)Z
    .locals 6

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, LMIV/F;

    invoke-virtual {v5, p1}, LMIV/F;->R6(LMIV/V;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LMIV/D;->j(LMIV/V;)V

    return v4
.end method

.method public X(JLandroidx/collection/vp;)V
    .locals 4

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LMIV/F;

    invoke-virtual {v3, p1, p2, p3}, LMIV/F;->X(JLandroidx/collection/vp;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cD()V
    .locals 1

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method

.method public hUw(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z
    .locals 6

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, LMIV/F;

    invoke-virtual {v5, p1, p2, p3, p4}, LMIV/F;->hUw(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public j(LMIV/V;)V
    .locals 1

    iget-object p1, p0, LMIV/D;->hUw:LVYI/CU;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, LMIV/F;

    invoke-virtual {v0}, LMIV/F;->db()LKnG/A;

    move-result-object v0

    invoke-virtual {v0}, LKnG/A;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ojl(Landroidx/compose/ui/h$CU;)V
    .locals 4

    iget-object v0, p0, LMIV/D;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/vp;->ah()V

    iget-object v0, p0, LMIV/D;->j:Landroidx/collection/vp;

    invoke-virtual {v0, p0}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LMIV/D;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LMIV/D;->j:Landroidx/collection/vp;

    invoke-virtual {v0}, Landroidx/collection/sKo;->R6()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/collection/vp;->K(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMIV/D;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LMIV/D;->hUw:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, LMIV/D;->hUw:LVYI/CU;

    iget-object v2, v2, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LMIV/F;

    invoke-virtual {v2}, LMIV/F;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LMIV/D;->hUw:LVYI/CU;

    invoke-virtual {v3, v2}, LVYI/CU;->l(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LMIV/F;->x()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LMIV/D;->j:Landroidx/collection/vp;

    invoke-virtual {v3, v2}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public q(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z
    .locals 6

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, v1, v3

    check-cast v5, LMIV/F;

    invoke-virtual {v5, p1, p2, p3, p4}, LMIV/F;->q(Landroidx/collection/Gc;LnH/MY;LMIV/V;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public x()V
    .locals 4

    iget-object v0, p0, LMIV/D;->hUw:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LMIV/F;

    invoke-virtual {v3}, LMIV/F;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
