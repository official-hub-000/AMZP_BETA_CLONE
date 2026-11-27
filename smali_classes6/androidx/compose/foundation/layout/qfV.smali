.class final Landroidx/compose/foundation/layout/qfV;
.super Landroidx/compose/foundation/layout/F;


# instance fields
.field private K:Z

.field private f:LfE2/uS;


# direct methods
.method public constructor <init>(LfE2/uS;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/layout/F;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/qfV;->f:LfE2/uS;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/qfV;->K:Z

    return-void
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 1

    iget-object p1, p0, Landroidx/compose/foundation/layout/qfV;->f:LfE2/uS;

    sget-object v0, LfE2/uS;->j:LfE2/uS;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public FK(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/qfV;->K:Z

    return-void
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 1

    iget-object p1, p0, Landroidx/compose/foundation/layout/qfV;->f:LfE2/uS;

    sget-object v0, LfE2/uS;->j:LfE2/uS;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public p6(LnH/Ep;LnH/Uk;J)J
    .locals 1

    iget-object p1, p0, Landroidx/compose/foundation/layout/qfV;->f:LfE2/uS;

    sget-object v0, LfE2/uS;->j:LfE2/uS;

    if-ne p1, v0, :cond_0

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->AM(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result p1

    invoke-interface {p2, p1}, LnH/Zv9;->LV(I)I

    move-result p1

    :goto_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    sget-object p2, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p2, p1}, LUaz/A$xfY;->x(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final pG(LfE2/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/qfV;->f:LfE2/uS;

    return-void
.end method

.method public sR()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/qfV;->K:Z

    return v0
.end method
