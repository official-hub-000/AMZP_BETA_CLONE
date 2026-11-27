.class final LfE2/V;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/XSt;
.implements LfE2/CU;


# instance fields
.field private final synthetic cD:Landroidx/compose/foundation/layout/c;

.field private final hUw:LUaz/h;

.field private final j:J


# direct methods
.method private constructor <init>(LUaz/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/V;->hUw:LUaz/h;

    iput-wide p2, p0, LfE2/V;->j:J

    sget-object p1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    iput-object p1, p0, LfE2/V;->cD:Landroidx/compose/foundation/layout/c;

    return-void
.end method

.method public synthetic constructor <init>(LUaz/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfE2/V;-><init>(LUaz/h;J)V

    return-void
.end method


# virtual methods
.method public R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, LfE2/V;->cD:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/layout/c;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method

.method public cD()F
    .locals 3

    iget-object v0, p0, LfE2/V;->hUw:LUaz/h;

    invoke-virtual {p0}, LfE2/V;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/A;->H(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LfE2/V;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/A;->T(J)I

    move-result v1

    invoke-interface {v0, v1}, LUaz/h;->nvG(I)F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->j()F

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/V;

    iget-object v1, p0, LfE2/V;->hUw:LUaz/h;

    iget-object v3, p1, LfE2/V;->hUw:LUaz/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LfE2/V;->j:J

    iget-wide v5, p1, LfE2/V;->j:J

    invoke-static {v3, v4, v5, v6}, LUaz/A;->q(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw()F
    .locals 3

    iget-object v0, p0, LfE2/V;->hUw:LUaz/h;

    invoke-virtual {p0}, LfE2/V;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/A;->X(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LfE2/V;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/A;->db(J)I

    move-result v1

    invoke-interface {v0, v1}, LUaz/h;->nvG(I)F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v0}, LUaz/c$xfY;->j()F

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LfE2/V;->hUw:LUaz/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LfE2/V;->j:J

    invoke-static {v1, v2}, LUaz/A;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LfE2/V;->j:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/V;->hUw:LUaz/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LfE2/V;->j:J

    invoke-static {v1, v2}, LUaz/A;->E(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, LfE2/V;->cD:Landroidx/compose/foundation/layout/c;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/c;->x(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
