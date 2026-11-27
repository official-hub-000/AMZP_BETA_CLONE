.class abstract Landroidx/compose/foundation/layout/F;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    return-void
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public final R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/F;->p6(LnH/Ep;LnH/Uk;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/F;->sR()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LUaz/CU;->R6(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/F$xfY;

    invoke-direct {v4, p2}, Landroidx/compose/foundation/layout/F$xfY;-><init>(LnH/vp;)V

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

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-interface {p2, p3}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public abstract p6(LnH/Ep;LnH/Uk;J)J
.end method

.method public abstract sR()Z
.end method
