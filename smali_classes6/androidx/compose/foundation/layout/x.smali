.class final Landroidx/compose/foundation/layout/x;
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

    iput p1, p0, Landroidx/compose/foundation/layout/x;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/x;->K:F

    iput p3, p0, Landroidx/compose/foundation/layout/x;->R:F

    iput p4, p0, Landroidx/compose/foundation/layout/x;->z:F

    iput-boolean p5, p0, Landroidx/compose/foundation/layout/x;->cv:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/x;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final D3(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/x;->K:F

    return-void
.end method

.method public final FK()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/x;->K:F

    return v0
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 10

    iget v0, p0, Landroidx/compose/foundation/layout/x;->f:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/layout/x;->R:F

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/foundation/layout/x;->K:F

    invoke-interface {p1, v1}, LUaz/h;->g2(F)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/layout/x;->z:F

    invoke-interface {p1, v2}, LUaz/h;->g2(F)I

    move-result v2

    add-int/2addr v1, v2

    neg-int v2, v0

    neg-int v3, v1

    invoke-static {p3, p4, v2, v3}, LUaz/CU;->ojl(JII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p3, p4, v2}, LUaz/CU;->H(JI)I

    move-result v4

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, LUaz/CU;->q(JI)I

    move-result v5

    new-instance v7, Landroidx/compose/foundation/layout/x$xfY;

    invoke-direct {v7, p0, p2, p1}, Landroidx/compose/foundation/layout/x$xfY;-><init>(Landroidx/compose/foundation/layout/x;LnH/vp;LnH/Ep;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/x;->R:F

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/x;->f:F

    return-void
.end method

.method public final p6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/x;->cv:Z

    return v0
.end method

.method public final pG(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/x;->z:F

    return-void
.end method

.method public final sR()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/x;->f:F

    return v0
.end method

.method public final zBL(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/x;->cv:Z

    return-void
.end method
