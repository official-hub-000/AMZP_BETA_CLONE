.class final LEIZ/uS;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private R6:Z

.field private X:J

.field private final cD:Lvf6/nn;

.field private final hUw:I

.field private final j:Lvf6/LxM;

.field private ojl:J

.field private q:Z

.field private x:Z


# direct methods
.method constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEIZ/uS;->hUw:I

    new-instance p1, Lvf6/LxM;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lvf6/LxM;-><init>(J)V

    iput-object p1, p0, LEIZ/uS;->j:Lvf6/LxM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/uS;->H:J

    iput-wide v0, p0, LEIZ/uS;->X:J

    iput-wide v0, p0, LEIZ/uS;->ojl:J

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/uS;->cD:Lvf6/nn;

    return-void
.end method

.method private H(Lvf6/nn;I)J
    .locals 6

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v1

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v4

    aget-byte v4, v4, v0

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p2}, LEIZ/g;->cD(Lvf6/nn;II)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    return-wide v4

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method private X(LDxW/m;LDxW/uS;I)I
    .locals 5

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    iget v2, p0, LEIZ/uS;->hUw:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v2

    sub-long/2addr v0, v3

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v3

    cmp-long v3, v3, v0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-wide v0, p2, LDxW/uS;->hUw:J

    return v4

    :cond_0
    iget-object p2, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-virtual {p2, v2}, Lvf6/nn;->n(I)V

    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object p2, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v2}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-direct {p0, p1, p3}, LEIZ/uS;->ojl(Lvf6/nn;I)J

    move-result-wide p1

    iput-wide p1, p0, LEIZ/uS;->X:J

    iput-boolean v4, p0, LEIZ/uS;->q:Z

    return v0
.end method

.method private hUw(LDxW/m;)I
    .locals 2

    iget-object v0, p0, LEIZ/uS;->cD:Lvf6/nn;

    sget-object v1, Lvf6/N5W;->q:[B

    invoke-virtual {v0, v1}, Lvf6/nn;->w0([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LEIZ/uS;->x:Z

    invoke-interface {p1}, LDxW/m;->cD()V

    const/4 p1, 0x0

    return p1
.end method

.method private ojl(Lvf6/nn;I)J
    .locals 7

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit16 v2, v1, -0xbc

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v2, v0, :cond_2

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v5

    invoke-static {v5, v0, v1, v2}, LEIZ/g;->j([BIII)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v2, p2}, LEIZ/g;->cD(Lvf6/nn;II)J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    return-wide v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private q(LDxW/m;LDxW/uS;I)I
    .locals 6

    iget v0, p0, LEIZ/uS;->hUw:I

    int-to-long v0, v0

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v1

    const/4 v3, 0x0

    int-to-long v4, v3

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-wide v4, p2, LDxW/uS;->hUw:J

    return v2

    :cond_0
    iget-object p2, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-virtual {p2, v0}, Lvf6/nn;->n(I)V

    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object p2, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-interface {p1, p2, v3, v0}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, LEIZ/uS;->cD:Lvf6/nn;

    invoke-direct {p0, p1, p3}, LEIZ/uS;->H(Lvf6/nn;I)J

    move-result-wide p1

    iput-wide p1, p0, LEIZ/uS;->H:J

    iput-boolean v2, p0, LEIZ/uS;->R6:Z

    return v3
.end method


# virtual methods
.method public R6(LDxW/m;LDxW/uS;I)I
    .locals 4

    if-gtz p3, :cond_0

    invoke-direct {p0, p1}, LEIZ/uS;->hUw(LDxW/m;)I

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, LEIZ/uS;->q:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LEIZ/uS;->X(LDxW/m;LDxW/uS;I)I

    move-result p1

    return p1

    :cond_1
    iget-wide v0, p0, LEIZ/uS;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LEIZ/uS;->hUw(LDxW/m;)I

    move-result p1

    return p1

    :cond_2
    iget-boolean v0, p0, LEIZ/uS;->R6:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, LEIZ/uS;->q(LDxW/m;LDxW/uS;I)I

    move-result p1

    return p1

    :cond_3
    iget-wide p2, p0, LEIZ/uS;->H:J

    cmp-long v0, p2, v2

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LEIZ/uS;->hUw(LDxW/m;)I

    move-result p1

    return p1

    :cond_4
    iget-object v0, p0, LEIZ/uS;->j:Lvf6/LxM;

    invoke-virtual {v0, p2, p3}, Lvf6/LxM;->j(J)J

    move-result-wide p2

    iget-object v0, p0, LEIZ/uS;->j:Lvf6/LxM;

    iget-wide v1, p0, LEIZ/uS;->X:J

    invoke-virtual {v0, v1, v2}, Lvf6/LxM;->cD(J)J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p0, LEIZ/uS;->ojl:J

    invoke-direct {p0, p1}, LEIZ/uS;->hUw(LDxW/m;)I

    move-result p1

    return p1
.end method

.method public cD()Lvf6/LxM;
    .locals 1

    iget-object v0, p0, LEIZ/uS;->j:Lvf6/LxM;

    return-object v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LEIZ/uS;->ojl:J

    return-wide v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, LEIZ/uS;->x:Z

    return v0
.end method
