.class abstract Leye/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leye/K$A;,
        Leye/K$CU;
    }
.end annotation


# instance fields
.field private H:J

.field private R6:J

.field private T:J

.field private X:I

.field private cD:LDxW/x;

.field private db:Z

.field private final hUw:Leye/XSt;

.field private j:LDxW/eWj;

.field private ojl:I

.field private q:J

.field private uKP:Leye/K$A;

.field private w:Z

.field private x:Leye/cY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leye/XSt;

    invoke-direct {v0}, Leye/XSt;-><init>()V

    iput-object v0, p0, Leye/K;->hUw:Leye/XSt;

    new-instance v0, Leye/K$A;

    invoke-direct {v0}, Leye/K$A;-><init>()V

    iput-object v0, p0, Leye/K;->uKP:Leye/K$A;

    return-void
.end method

.method private T(LDxW/m;LDxW/uS;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Leye/K;->x:Leye/cY;

    invoke-interface {v2, v1}, Leye/cY;->hUw(LDxW/m;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    iput-wide v2, v6, LDxW/uS;->hUw:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Leye/K;->R6(J)V

    :cond_1
    iget-boolean v2, v0, Leye/K;->db:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Leye/K;->x:Leye/cY;

    invoke-interface {v2}, Leye/cY;->j()LDxW/LxM;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDxW/LxM;

    iget-object v3, v0, Leye/K;->cD:LDxW/x;

    invoke-interface {v3, v2}, LDxW/x;->cLW(LDxW/LxM;)V

    iget-object v3, v0, Leye/K;->j:LDxW/eWj;

    invoke-interface {v2}, LDxW/LxM;->X()J

    move-result-wide v10

    invoke-interface {v3, v10, v11}, LDxW/eWj;->cD(J)V

    iput-boolean v7, v0, Leye/K;->db:Z

    :cond_2
    iget-wide v2, v0, Leye/K;->T:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v2, v1}, Leye/XSt;->x(LDxW/m;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Leye/K;->X:I

    const/4 v1, -0x1

    return v1

    :cond_4
    :goto_0
    iput-wide v4, v0, Leye/K;->T:J

    iget-object v1, v0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v1}, Leye/XSt;->cD()Lvf6/nn;

    move-result-object v1

    invoke-virtual {v0, v1}, Leye/K;->q(Lvf6/nn;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    iget-wide v4, v0, Leye/K;->H:J

    add-long v6, v4, v2

    iget-wide v10, v0, Leye/K;->R6:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    invoke-virtual {v0, v4, v5}, Leye/K;->j(J)J

    move-result-wide v11

    iget-object v4, v0, Leye/K;->j:LDxW/eWj;

    invoke-virtual {v1}, Lvf6/nn;->H()I

    move-result v5

    invoke-interface {v4, v1, v5}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v10, v0, Leye/K;->j:LDxW/eWj;

    invoke-virtual {v1}, Lvf6/nn;->H()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    invoke-interface/range {v10 .. v16}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    iput-wide v8, v0, Leye/K;->R6:J

    :cond_5
    iget-wide v4, v0, Leye/K;->H:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Leye/K;->H:J

    const/4 v1, 0x0

    return v1
.end method

.method private X(LDxW/m;)Z
    .locals 4

    :goto_0
    iget-object v0, p0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v0, p1}, Leye/XSt;->x(LDxW/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Leye/K;->X:I

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Leye/K;->q:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Leye/K;->T:J

    iget-object v0, p0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v0}, Leye/XSt;->cD()Lvf6/nn;

    move-result-object v0

    iget-wide v1, p0, Leye/K;->q:J

    iget-object v3, p0, Leye/K;->uKP:Leye/K$A;

    invoke-virtual {p0, v0, v1, v2, v3}, Leye/K;->ojl(Lvf6/nn;JLeye/K$A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, Leye/K;->q:J

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private hUw()V
    .locals 1

    iget-object v0, p0, Leye/K;->j:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Leye/K;->cD:LDxW/x;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private uKP(LDxW/m;)I
    .locals 14

    invoke-direct/range {p0 .. p1}, Leye/K;->X(LDxW/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Leye/K;->uKP:Leye/K$A;

    iget-object v0, v0, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    iget v2, v0, Landroidx/media3/common/xfY;->Jd:I

    iput v2, p0, Leye/K;->ojl:I

    iget-boolean v2, p0, Leye/K;->w:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Leye/K;->j:LDxW/eWj;

    invoke-interface {v2, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v3, p0, Leye/K;->w:Z

    :cond_1
    iget-object v0, p0, Leye/K;->uKP:Leye/K$A;

    iget-object v0, v0, Leye/K$A;->j:Leye/cY;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, Leye/K;->x:Leye/cY;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    new-instance v0, Leye/K$CU;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Leye/K$CU;-><init>(Leye/K$xfY;)V

    iput-object v0, p0, Leye/K;->x:Leye/cY;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v0}, Leye/XSt;->j()Leye/V;

    move-result-object v0

    iget v2, v0, Leye/V;->j:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    move v10, v3

    goto :goto_0

    :cond_4
    move v10, v11

    :goto_0
    new-instance v2, Leye/xfY;

    move-object v4, v2

    iget-wide v2, p0, Leye/K;->q:J

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v5

    iget v7, v0, Leye/V;->X:I

    iget v8, v0, Leye/V;->ojl:I

    add-int/2addr v7, v8

    int-to-long v7, v7

    iget-wide v12, v0, Leye/V;->cD:J

    move-object v1, p0

    move-object v0, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v12

    invoke-direct/range {v0 .. v10}, Leye/xfY;-><init>(Leye/K;JJJJZ)V

    iput-object v0, p0, Leye/K;->x:Leye/cY;

    :goto_1
    const/4 v0, 0x2

    iput v0, p0, Leye/K;->X:I

    iget-object v0, p0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v0}, Leye/XSt;->q()V

    return v11
.end method


# virtual methods
.method final H(LDxW/m;LDxW/uS;)I
    .locals 3

    invoke-direct {p0}, Leye/K;->hUw()V

    iget v0, p0, Leye/K;->X:I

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
    iget-object v0, p0, Leye/K;->x:Leye/cY;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Leye/K;->T(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_2
    iget-wide v0, p0, Leye/K;->q:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    iput v2, p0, Leye/K;->X:I

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1}, Leye/K;->uKP(LDxW/m;)I

    move-result p1

    return p1
.end method

.method protected R6(J)V
    .locals 0

    iput-wide p1, p0, Leye/K;->H:J

    return-void
.end method

.method protected cD(J)J
    .locals 2

    iget v0, p0, Leye/K;->ojl:I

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

    new-instance p1, Leye/K$A;

    invoke-direct {p1}, Leye/K$A;-><init>()V

    iput-object p1, p0, Leye/K;->uKP:Leye/K$A;

    iput-wide v0, p0, Leye/K;->q:J

    const/4 p1, 0x0

    iput p1, p0, Leye/K;->X:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Leye/K;->X:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Leye/K;->R6:J

    iput-wide v0, p0, Leye/K;->H:J

    return-void
.end method

.method protected j(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Leye/K;->ojl:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected abstract ojl(Lvf6/nn;JLeye/K$A;)Z
.end method

.method protected abstract q(Lvf6/nn;)J
.end method

.method final w(JJ)V
    .locals 2

    iget-object v0, p0, Leye/K;->hUw:Leye/XSt;

    invoke-virtual {v0}, Leye/XSt;->R6()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Leye/K;->db:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Leye/K;->db(Z)V

    return-void

    :cond_0
    iget p1, p0, Leye/K;->X:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Leye/K;->cD(J)J

    move-result-wide p1

    iput-wide p1, p0, Leye/K;->R6:J

    iget-object p1, p0, Leye/K;->x:Leye/cY;

    invoke-static {p1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leye/cY;

    iget-wide p2, p0, Leye/K;->R6:J

    invoke-interface {p1, p2, p3}, Leye/cY;->cD(J)V

    const/4 p1, 0x2

    iput p1, p0, Leye/K;->X:I

    :cond_1
    return-void
.end method

.method x(LDxW/x;LDxW/eWj;)V
    .locals 0

    iput-object p1, p0, Leye/K;->cD:LDxW/x;

    iput-object p2, p0, Leye/K;->j:LDxW/eWj;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Leye/K;->db(Z)V

    return-void
.end method
