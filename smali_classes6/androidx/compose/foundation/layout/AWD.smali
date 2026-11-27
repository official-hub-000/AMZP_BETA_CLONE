.class final Landroidx/compose/foundation/layout/AWD;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:F

.field private R:Z

.field private f:F

.field private final z:Z


# direct methods
.method private constructor <init>(FFZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/AWD;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/AWD;->K:F

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/AWD;->R:Z

    return-void
.end method

.method public synthetic constructor <init>(FFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/AWD;-><init>(FFZ)V

    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/AWD;->z:Z

    return v0
.end method

.method public final FK()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/AWD;->K:F

    return v0
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/foundation/layout/AWD$xfY;

    invoke-direct {v4, p0, p2, p1}, Landroidx/compose/foundation/layout/AWD$xfY;-><init>(Landroidx/compose/foundation/layout/AWD;LnH/vp;LnH/Ep;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final p6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/AWD;->R:Z

    return v0
.end method

.method public final pG(FFZ)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/AWD;->f:F

    invoke-static {v0, p1}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/layout/AWD;->K:F

    invoke-static {v0, p2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/AWD;->R:Z

    if-eq v0, p3, :cond_1

    :cond_0
    invoke-static {p0}, LsSS/BM;->cD(LsSS/nn;)V

    :cond_1
    iput p1, p0, Landroidx/compose/foundation/layout/AWD;->f:F

    iput p2, p0, Landroidx/compose/foundation/layout/AWD;->K:F

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/AWD;->R:Z

    return-void
.end method

.method public final sR()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/AWD;->f:F

    return v0
.end method
