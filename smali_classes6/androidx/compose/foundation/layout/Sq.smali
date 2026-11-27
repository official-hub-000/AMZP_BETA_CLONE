.class final Landroidx/compose/foundation/layout/Sq;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:Z

.field private R:Lkotlin/jvm/functions/Function2;

.field private f:LfE2/Zv9;


# direct methods
.method public constructor <init>(LfE2/Zv9;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/Sq;->K:Z

    iput-object p3, p0, Landroidx/compose/foundation/layout/Sq;->R:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final FK(LfE2/Zv9;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    return-void
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    sget-object v2, LfE2/Zv9;->j:LfE2/Zv9;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p4}, LUaz/A;->cLW(J)I

    move-result v0

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    sget-object v5, LfE2/Zv9;->cD:LfE2/Zv9;

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, LUaz/A;->w(J)I

    move-result v3

    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    const v6, 0x7fffffff

    if-eq v4, v2, :cond_2

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/Sq;->K:Z

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v2

    :goto_2
    iget-object v4, p0, Landroidx/compose/foundation/layout/Sq;->f:LfE2/Zv9;

    if-eq v4, v5, :cond_3

    iget-boolean v4, p0, Landroidx/compose/foundation/layout/Sq;->K:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, LUaz/A;->T(J)I

    move-result v6

    :goto_3
    invoke-static {v0, v2, v3, v6}, LUaz/CU;->hUw(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    invoke-virtual {v3}, LnH/vp;->m0()I

    move-result v0

    invoke-static/range {p3 .. p4}, LUaz/A;->cLW(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LUaz/A;->db(J)I

    move-result v4

    invoke-static {v0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v3}, LnH/vp;->uq6()I

    move-result v0

    invoke-static/range {p3 .. p4}, LUaz/A;->w(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, LUaz/A;->T(J)I

    move-result v5

    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    new-instance v0, Landroidx/compose/foundation/layout/Sq$xfY;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/Sq$xfY;-><init>(Landroidx/compose/foundation/layout/Sq;ILnH/vp;ILnH/Ep;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v0

    move v6, v2

    move v7, v4

    invoke-static/range {v5 .. v11}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/Sq;->R:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final pG(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/Sq;->K:Z

    return-void
.end method

.method public final sR(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/Sq;->R:Lkotlin/jvm/functions/Function2;

    return-void
.end method
