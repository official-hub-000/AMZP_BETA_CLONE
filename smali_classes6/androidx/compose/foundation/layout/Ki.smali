.class final Landroidx/compose/foundation/layout/Ki;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:F

.field private f:F


# direct methods
.method private constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    return-void
.end method

.method public synthetic constructor <init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/layout/Ki;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v0

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v3

    if-nez v3, :cond_5

    iget v3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-interface {p1, v3}, LUaz/h;->g2(F)I

    move-result v3

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-le v1, v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v4

    :goto_2
    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    invoke-static {v2, v0, v4, p3}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/Ki$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/layout/Ki$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->t(I)I

    move-result p2

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    invoke-interface {p1, p3}, LUaz/h;->g2(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public final p6(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/Ki;->K:F

    return-void
.end method

.method public final sR(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/Ki;->f:F

    return-void
.end method
