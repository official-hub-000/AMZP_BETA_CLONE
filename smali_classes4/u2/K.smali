.class abstract Lu2/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/K$CU;,
        Lu2/K$A;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:J

.field private T:J

.field private X:I

.field private cD:LB8a/D;

.field private db:Z

.field private final hUw:Lu2/XSt;

.field private j:LB8a/Tn;

.field private ojl:I

.field private q:J

.field private uKP:Lu2/K$A;

.field private w:Z

.field private x:Lu2/cY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2/XSt;

    invoke-direct {v0}, Lu2/XSt;-><init>()V

    iput-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    new-instance v0, Lu2/K$A;

    invoke-direct {v0}, Lu2/K$A;-><init>()V

    iput-object v0, p0, Lu2/K;->uKP:Lu2/K$A;

    return-void
.end method

.method private T(LB8a/F;LB8a/soy;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lu2/K;->x:Lu2/cY;

    invoke-interface {v2, v1}, Lu2/cY;->hUw(LB8a/F;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    iput-wide v2, v6, LB8a/soy;->hUw:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Lu2/K;->R6(J)V

    :cond_1
    iget-boolean v2, v0, Lu2/K;->db:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lu2/K;->x:Lu2/cY;

    invoke-interface {v2}, Lu2/cY;->j()LB8a/uZ5;

    move-result-object v2

    invoke-static {v2}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8a/uZ5;

    iget-object v3, v0, Lu2/K;->cD:LB8a/D;

    invoke-interface {v3, v2}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v7, v0, Lu2/K;->db:Z

    :cond_2
    iget-wide v2, v0, Lu2/K;->T:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v2, v1}, Lu2/XSt;->x(LB8a/F;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Lu2/K;->X:I

    const/4 v1, -0x1

    return v1

    :cond_4
    :goto_0
    iput-wide v4, v0, Lu2/K;->T:J

    iget-object v1, v0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v1}, Lu2/XSt;->cD()Lk0x/D;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu2/K;->q(Lk0x/D;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    iget-wide v4, v0, Lu2/K;->H:J

    add-long v6, v4, v2

    iget-wide v10, v0, Lu2/K;->R6:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    invoke-virtual {v0, v4, v5}, Lu2/K;->j(J)J

    move-result-wide v11

    iget-object v4, v0, Lu2/K;->j:LB8a/Tn;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v5

    invoke-interface {v4, v1, v5}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-object v10, v0, Lu2/K;->j:LB8a/Tn;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iput-wide v8, v0, Lu2/K;->R6:J

    :cond_5
    iget-wide v4, v0, Lu2/K;->H:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lu2/K;->H:J

    const/4 v1, 0x0

    return v1
.end method

.method private X(LB8a/F;)Z
    .locals 4

    :goto_0
    iget-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v0, p1}, Lu2/XSt;->x(LB8a/F;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lu2/K;->X:I

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lu2/K;->q:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lu2/K;->T:J

    iget-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v0}, Lu2/XSt;->cD()Lk0x/D;

    move-result-object v0

    iget-wide v1, p0, Lu2/K;->q:J

    iget-object v3, p0, Lu2/K;->uKP:Lu2/K$A;

    invoke-virtual {p0, v0, v1, v2, v3}, Lu2/K;->ojl(Lk0x/D;JLu2/K$A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lu2/K;->q:J

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private hUw()V
    .locals 1

    iget-object v0, p0, Lu2/K;->j:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu2/K;->cD:LB8a/D;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private uKP(LB8a/F;)I
    .locals 14

    invoke-direct/range {p0 .. p1}, Lu2/K;->X(LB8a/F;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lu2/K;->uKP:Lu2/K$A;

    iget-object v0, v0, Lu2/K$A;->hUw:Ly5r/V;

    iget v2, v0, Ly5r/V;->f:I

    iput v2, p0, Lu2/K;->ojl:I

    iget-boolean v2, p0, Lu2/K;->w:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lu2/K;->j:LB8a/Tn;

    invoke-interface {v2, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    iput-boolean v3, p0, Lu2/K;->w:Z

    :cond_1
    iget-object v0, p0, Lu2/K;->uKP:Lu2/K$A;

    iget-object v0, v0, Lu2/K$A;->j:Lu2/cY;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lu2/K;->x:Lu2/cY;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    new-instance v0, Lu2/K$CU;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lu2/K$CU;-><init>(Lu2/K$xfY;)V

    iput-object v0, p0, Lu2/K;->x:Lu2/cY;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v0}, Lu2/XSt;->j()Lu2/V;

    move-result-object v0

    iget v2, v0, Lu2/V;->j:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    move v10, v3

    goto :goto_0

    :cond_4
    move v10, v11

    :goto_0
    new-instance v2, Lu2/xfY;

    move-object v4, v2

    iget-wide v2, p0, Lu2/K;->q:J

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v5

    iget v7, v0, Lu2/V;->X:I

    iget v8, v0, Lu2/V;->ojl:I

    add-int/2addr v7, v8

    int-to-long v7, v7

    iget-wide v12, v0, Lu2/V;->cD:J

    move-object v1, p0

    move-object v0, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v12

    invoke-direct/range {v0 .. v10}, Lu2/xfY;-><init>(Lu2/K;JJJJZ)V

    iput-object v0, p0, Lu2/K;->x:Lu2/cY;

    :goto_1
    const/4 v0, 0x2

    iput v0, p0, Lu2/K;->X:I

    iget-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v0}, Lu2/XSt;->q()V

    return v11
.end method


# virtual methods
.method final H(LB8a/F;LB8a/soy;)I
    .locals 3

    invoke-direct {p0}, Lu2/K;->hUw()V

    iget v0, p0, Lu2/K;->X:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lu2/K;->x:Lu2/cY;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lu2/K;->T(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_2
    iget-wide v0, p0, Lu2/K;->q:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, LB8a/F;->X(I)V

    iput v2, p0, Lu2/K;->X:I

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lu2/K;->uKP(LB8a/F;)I

    move-result p1

    return p1
.end method

.method protected R6(J)V
    .locals 0

    iput-wide p1, p0, Lu2/K;->H:J

    return-void
.end method

.method protected cD(J)J
    .locals 2

    iget v0, p0, Lu2/K;->ojl:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method protected db(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lu2/K$A;

    invoke-direct {p1}, Lu2/K$A;-><init>()V

    iput-object p1, p0, Lu2/K;->uKP:Lu2/K$A;

    iput-wide v0, p0, Lu2/K;->q:J

    const/4 p1, 0x0

    iput p1, p0, Lu2/K;->X:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lu2/K;->X:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lu2/K;->R6:J

    iput-wide v0, p0, Lu2/K;->H:J

    return-void
.end method

.method protected j(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lu2/K;->ojl:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected abstract ojl(Lk0x/D;JLu2/K$A;)Z
.end method

.method protected abstract q(Lk0x/D;)J
.end method

.method final w(JJ)V
    .locals 2

    iget-object v0, p0, Lu2/K;->hUw:Lu2/XSt;

    invoke-virtual {v0}, Lu2/XSt;->R6()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lu2/K;->db:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lu2/K;->db(Z)V

    return-void

    :cond_0
    iget p1, p0, Lu2/K;->X:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lu2/K;->cD(J)J

    move-result-wide p1

    iput-wide p1, p0, Lu2/K;->R6:J

    iget-object p1, p0, Lu2/K;->x:Lu2/cY;

    invoke-static {p1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/cY;

    iget-wide p2, p0, Lu2/K;->R6:J

    invoke-interface {p1, p2, p3}, Lu2/cY;->cD(J)V

    const/4 p1, 0x2

    iput p1, p0, Lu2/K;->X:I

    :cond_1
    return-void
.end method

.method x(LB8a/D;LB8a/Tn;)V
    .locals 0

    iput-object p1, p0, Lu2/K;->cD:LB8a/D;

    iput-object p2, p0, Lu2/K;->j:LB8a/Tn;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu2/K;->db(Z)V

    return-void
.end method
