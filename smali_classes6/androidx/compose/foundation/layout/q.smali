.class final Landroidx/compose/foundation/layout/q;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:F

.field private R:F

.field private cv:Z

.field private f:F

.field private z:F


# direct methods
.method private constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/q;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/q;->K:F

    iput p3, p0, Landroidx/compose/foundation/layout/q;->R:F

    iput p4, p0, Landroidx/compose/foundation/layout/q;->z:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/q;-><init>(FFFFZ)V

    return-void
.end method

.method private final p6(LUaz/h;)J
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/layout/q;->R:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/q;->R:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, Landroidx/compose/foundation/layout/q;->z:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Landroidx/compose/foundation/layout/q;->z:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, Landroidx/compose/foundation/layout/q;->f:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Landroidx/compose/foundation/layout/q;->f:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, Landroidx/compose/foundation/layout/q;->K:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, p0, Landroidx/compose/foundation/layout/q;->K:F

    invoke-interface {p1, v5}, LUaz/h;->g2(F)I

    move-result p1

    if-gez p1, :cond_7

    move p1, v2

    :cond_7
    if-le p1, v3, :cond_8

    move p1, v3

    :cond_8
    if-eq p1, v1, :cond_9

    move v2, p1

    :cond_9
    invoke-static {v4, v0, v2, v3}, LUaz/CU;->hUw(IIII)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/q;->p6(LUaz/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->ojl(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, LUaz/CU;->H(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    invoke-static {v0, v1, p1}, LUaz/CU;->q(JI)I

    move-result p1

    return p1
.end method

.method public final FK(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/q;->z:F

    return-void
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/q;->p6(LUaz/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->uKP(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LUaz/A;->db(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, LUaz/CU;->q(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p1

    invoke-static {v0, v1, p1}, LUaz/CU;->H(JI)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/q;->p6(LUaz/h;)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LUaz/CU;->R6(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Landroidx/compose/foundation/layout/q;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static {v0, v1}, LUaz/A;->db(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, Landroidx/compose/foundation/layout/q;->R:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, LUaz/A;->db(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v3

    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, Landroidx/compose/foundation/layout/q;->K:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, LUaz/A;->w(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v4

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget v5, p0, Landroidx/compose/foundation/layout/q;->z:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    invoke-static {v0, v1}, LUaz/A;->w(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p3}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/q$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/layout/q$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/q;->K:F

    return-void
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/q;->p6(LUaz/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->ojl(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LUaz/A;->T(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, LUaz/CU;->H(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    invoke-static {v0, v1, p1}, LUaz/CU;->q(JI)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/foundation/layout/q;->p6(LUaz/h;)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->uKP(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LUaz/A;->db(J)I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p3}, LUaz/CU;->q(JI)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LnH/Zv9;->t(I)I

    move-result p1

    invoke-static {v0, v1, p1}, LUaz/CU;->H(JI)I

    move-result p1

    return p1
.end method

.method public final pG(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/q;->R:F

    return-void
.end method

.method public final sR(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/q;->cv:Z

    return-void
.end method

.method public final zBL(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/q;->f:F

    return-void
.end method
