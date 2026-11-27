.class final LEA0/A;
.super Ljava/lang/Object;

# interfaces
.implements LEA0/cY;


# instance fields
.field private final cD:LDxW/Uk;

.field private final hUw:J

.field private final j:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 10

    move-wide v0, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LDxW/Uk;

    const/4 v3, 0x1

    new-array v6, v3, [J

    const/4 v7, 0x0

    aput-wide p3, v6, v7

    const-wide/16 v8, 0x0

    new-array v3, v3, [J

    aput-wide v8, v3, v7

    invoke-direct {v2, v6, v3, p1, p2}, LDxW/Uk;-><init>([J[JJ)V

    iput-object v2, p0, LEA0/A;->cD:LDxW/Uk;

    iput-wide v0, p0, LEA0/A;->hUw:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    const v7, -0x7fffffff

    if-eqz v2, :cond_1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x8

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v0 .. v6}, Lvf6/N5W;->JHw(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-lez v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v7, v0

    :cond_0
    iput v7, p0, LEA0/A;->j:I

    return-void

    :cond_1
    iput v7, p0, LEA0/A;->j:I

    return-void
.end method


# virtual methods
.method H(J)V
    .locals 1

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0, p1, p2}, LDxW/Uk;->H(J)V

    return-void
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LEA0/A;->hUw:J

    return-wide v0
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0}, LDxW/Uk;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD(JJ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LEA0/A;->hUw(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0, p1, p2, p3, p4}, LDxW/Uk;->hUw(JJ)V

    return-void
.end method

.method public db()I
    .locals 1

    iget v0, p0, LEA0/A;->j:I

    return v0
.end method

.method public hUw(J)Z
    .locals 3

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    const-wide/32 v1, 0x186a0

    invoke-virtual {v0, p1, p2, v1, v2}, LDxW/Uk;->cD(JJ)Z

    move-result p1

    return p1
.end method

.method public j(J)J
    .locals 1

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0, p1, p2}, LDxW/Uk;->j(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0}, LDxW/Uk;->q()Z

    move-result v0

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 1

    iget-object v0, p0, LEA0/A;->cD:LDxW/Uk;

    invoke-virtual {v0, p1, p2}, LDxW/Uk;->x(J)LDxW/LxM$xfY;

    move-result-object p1

    return-object p1
.end method
