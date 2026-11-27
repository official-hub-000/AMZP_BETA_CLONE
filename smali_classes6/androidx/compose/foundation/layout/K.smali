.class final Landroidx/compose/foundation/layout/K;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:F

.field private f:LfE2/Zv9;


# direct methods
.method public constructor <init>(LfE2/Zv9;F)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/K;->f:LfE2/Zv9;

    iput p2, p0, Landroidx/compose/foundation/layout/K;->K:F

    return-void
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-static {p3, p4}, LUaz/A;->X(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/layout/K;->f:LfE2/Zv9;

    sget-object v1, LfE2/Zv9;->j:LfE2/Zv9;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/compose/foundation/layout/K;->K:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, LUaz/A;->H(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/layout/K;->f:LfE2/Zv9;

    sget-object v3, LfE2/Zv9;->cD:LfE2/Zv9;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Landroidx/compose/foundation/layout/K;->K:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v3

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    if-ge v1, v3, :cond_3

    move v1, v3

    :cond_3
    if-le v1, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    move p4, p3

    move p3, v1

    :goto_3
    invoke-static {v2, v0, p3, p4}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/K$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/layout/K$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final p6(LfE2/Zv9;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/K;->f:LfE2/Zv9;

    return-void
.end method

.method public final sR(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/K;->K:F

    return-void
.end method
