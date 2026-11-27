.class Landroidx/media3/exoplayer/u;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private final cD:Landroidx/media3/exoplayer/g9j;

.field private final hUw:Landroidx/media3/exoplayer/g9j;

.field private final j:I

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/g9j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    iput p3, p0, Landroidx/media3/exoplayer/u;->j:I

    iput-object p2, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/u;->x:I

    iput-boolean p1, p0, Landroidx/media3/exoplayer/u;->R6:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/u;->q:Z

    return-void
.end method

.method private AM(Landroidx/media3/exoplayer/g9j;J)V
    .locals 1

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->E()V

    instance-of v0, p1, LMZO/K;

    if-eqz v0, :cond_0

    check-cast p1, LMZO/K;

    invoke-virtual {p1, p2, p3}, LMZO/K;->cKj(J)V

    :cond_0
    return-void
.end method

.method private Bb(Landroidx/media3/exoplayer/g9j;Lcc4/MY;Landroidx/media3/exoplayer/Enc;JZ)V
    .locals 1

    invoke-static {p1}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v0

    if-eq p2, v0, :cond_0

    invoke-direct {p0, p1, p3}, Landroidx/media3/exoplayer/u;->x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p1, p4, p5}, Landroidx/media3/exoplayer/g9j;->AM(J)V

    :cond_1
    return-void
.end method

.method private E(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/pD;)Z
    .locals 2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object v0

    iget-object p2, p2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/nAU;->H:Z

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-boolean p2, v0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz p2, :cond_1

    instance-of p2, p1, LMZO/K;

    if-nez p2, :cond_0

    instance-of p2, p1, LMg3/CU;

    if-nez p2, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->GO()J

    move-result-wide p1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private H(Landroidx/media3/exoplayer/g9j;)V
    .locals 2

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->stop()V

    :cond_0
    return-void
.end method

.method private K()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Z5u(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/u;->R6:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->reset()V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/u;->R6:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/u;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->reset()V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/u;->q:Z

    :cond_1
    return-void
.end method

.method private static ak(Landroidx/media3/exoplayer/g9j;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/g9j;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cv(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/pD;Lr/Uk;Landroidx/media3/exoplayer/Enc;)I
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-static {p1}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->jE()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v1

    iget-object v2, p2, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v3, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object v2, v2, v3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {p3, v3}, Lr/Uk;->cD(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->f()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p3, p3, Lr/Uk;->cD:[Lr/soy;

    iget p4, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object p3, p3, p4

    invoke-static {p3}, Landroidx/media3/exoplayer/u;->ojl(Lr/soy;)[Landroidx/media3/common/xfY;

    move-result-object v1

    iget-object p3, p2, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget p4, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object p3, p3, p4

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcc4/MY;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/pD;->cLW()J

    move-result-wide v3

    invoke-virtual {p2}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v5

    iget-object p2, p2, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v7, p2, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Landroidx/media3/exoplayer/g9j;->Z5u([Landroidx/media3/common/xfY;Lcc4/MY;JJLandroidx/media3/exoplayer/source/x$A;)V

    const/4 p1, 0x3

    return p1

    :cond_4
    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->j()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p0, p1, p4}, Landroidx/media3/exoplayer/u;->x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_5
    iget-object p2, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    if-ne p1, p2, :cond_6

    move v4, v0

    :cond_6
    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/u;->Z5u(Z)V

    :cond_7
    return v0

    :cond_8
    return v4

    :cond_9
    :goto_1
    return v0
.end method

.method private db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v2, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v1}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v1

    iget-object v2, p1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v3, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object v2, v2, v3

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    return-object p1

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v1

    iget-object p1, p1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v2, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object p1, p1, v2

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private jE()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private l(Landroidx/media3/exoplayer/pD;Landroidx/media3/exoplayer/g9j;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v2, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object v1, v1, v2

    invoke-interface {p2}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object v2

    if-ne v2, v1, :cond_1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Landroidx/media3/exoplayer/g9j;->cLW()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/u;->E(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/pD;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/pD;->T()Landroidx/media3/exoplayer/pD;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    iget v1, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object p1, p1, v1

    invoke-interface {p2}, Landroidx/media3/exoplayer/g9j;->T()Lcc4/MY;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method private static ojl(Lr/soy;)[Landroidx/media3/common/xfY;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr/Tn;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Landroidx/media3/common/xfY;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/soy;

    invoke-interface {v3, v0}, Lr/Tn;->q(I)Landroidx/media3/common/xfY;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private rs(Z)V
    .locals 2

    const/16 v0, 0x11

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    return-void
.end method

.method private x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-static {p1}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/Enc;->hUw(Landroidx/media3/exoplayer/g9j;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->H(Landroidx/media3/exoplayer/g9j;)V

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->cD()V

    return-void
.end method


# virtual methods
.method public AI()V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Landroidx/media3/exoplayer/u;->x:I

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/u;->Z5u(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/u;->Z5u(Z)V

    :cond_1
    return-void
.end method

.method public F0()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->jE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public FT()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GO(Landroidx/media3/exoplayer/pD;J)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/u;->AM(Landroidx/media3/exoplayer/g9j;J)V

    return-void
.end method

.method public Hm(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/g9j;->uKP(JJ)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/g9j;->uKP(JJ)V

    :cond_1
    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/pD;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->cLW()Z

    move-result p1

    return p1
.end method

.method public Jd(Lr/Uk;Lr/Uk;J)V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/u;->j:I

    invoke-virtual {p1, v0}, Lr/Uk;->cD(I)Z

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/u;->j:I

    invoke-virtual {p2, v1}, Lr/Uk;->cD(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v2, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v2}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/g9j;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v2}, Landroidx/media3/exoplayer/g9j;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->w()I

    move-result v0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object p1, p1, Lr/Uk;->j:[Loxn/LxM;

    iget v3, p0, Landroidx/media3/exoplayer/u;->j:I

    aget-object p1, p1, v3

    iget-object p2, p2, Lr/Uk;->j:[Loxn/LxM;

    aget-object p2, p2, v3

    if-eqz v1, :cond_3

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0, v2, p3, p4}, Landroidx/media3/exoplayer/u;->AM(Landroidx/media3/exoplayer/g9j;J)V

    :cond_4
    return-void
.end method

.method public LV(Landroidx/media3/exoplayer/pD;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public M(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/g9j;->F(FF)V

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/g9j;->F(FF)V

    :cond_0
    return-void
.end method

.method public MgY(Landroidx/media3/exoplayer/pD;J)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/g9j;->AM(J)V

    :cond_0
    return-void
.end method

.method public Q()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    return v0
.end method

.method public R(Landroidx/media3/exoplayer/pD;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->LV()V

    return-void
.end method

.method public R6(Loxn/LxM;Lr/soy;Lcc4/MY;JZZJJLandroidx/media3/exoplayer/source/x$A;Landroidx/media3/exoplayer/Enc;)V
    .locals 14

    move-object/from16 v0, p13

    invoke-static/range {p2 .. p2}, Landroidx/media3/exoplayer/u;->ojl(Lr/soy;)[Landroidx/media3/common/xfY;

    move-result-object v3

    iget v1, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/u;->q:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/g9j;

    move-object v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-interface/range {v1 .. v13}, Landroidx/media3/exoplayer/g9j;->X9x(Loxn/LxM;[Landroidx/media3/common/xfY;Lcc4/MY;JZZJJLandroidx/media3/exoplayer/source/x$A;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/Enc;->j(Landroidx/media3/exoplayer/g9j;)V

    return-void

    :cond_1
    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/u;->R6:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    move-object v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-interface/range {v1 .. v13}, Landroidx/media3/exoplayer/g9j;->X9x(Loxn/LxM;[Landroidx/media3/common/xfY;Lcc4/MY;JZZJJLandroidx/media3/exoplayer/source/x$A;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/Enc;->j(Landroidx/media3/exoplayer/g9j;)V

    return-void
.end method

.method public T(Landroidx/media3/exoplayer/pD;)J
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/media3/exoplayer/g9j;

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->GO()J

    move-result-wide v0

    return-wide v0
.end method

.method public X()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public X9x()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/u;->R6:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/media3/exoplayer/g9j;->release()V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/u;->q:Z

    :cond_0
    return-void
.end method

.method public Zq()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->start()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->getState()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->start()V

    :cond_1
    return-void
.end method

.method public ah()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v1}, Landroidx/media3/exoplayer/g9j;->j()Z

    move-result v1

    and-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public cD(Landroidx/media3/exoplayer/Enc;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/g9j;

    :goto_3
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/u;->x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V

    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/u;->Z5u(Z)V

    iput v1, p0, Landroidx/media3/exoplayer/u;->x:I

    return-void
.end method

.method public cLW(ILjava/lang/Object;Landroidx/media3/exoplayer/pD;)V
    .locals 0

    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p3

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/g9j;

    invoke-interface {p3, p1, p2}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/u;->AM(Landroidx/media3/exoplayer/g9j;J)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/u;->AM(Landroidx/media3/exoplayer/g9j;J)V

    :cond_1
    return-void
.end method

.method public e(LaQP/Tn;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/g9j;->Jd(LaQP/Tn;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/g9j;->Jd(LaQP/Tn;)V

    :cond_0
    return-void
.end method

.method public f(I)Z
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->jE()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/u;->j:I

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/u;->K()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Landroidx/media3/exoplayer/u;->j:I

    if-eq p1, v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public hUw(Landroidx/media3/exoplayer/pD;)Z
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/u;->db(Landroidx/media3/exoplayer/pD;)Landroidx/media3/exoplayer/g9j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->cLW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->isReady()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroidx/media3/exoplayer/g9j;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/media3/exoplayer/Enc;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/u;->x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v3, p1}, Landroidx/media3/exoplayer/u;->x(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/Enc;)V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/u;->Z5u(Z)V

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/u;->rs(Z)V

    :cond_1
    iput v1, p0, Landroidx/media3/exoplayer/u;->x:I

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->w()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, v2, p1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, v2, p1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    return-void
.end method

.method public nvG()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v2, p0, Landroidx/media3/exoplayer/u;->x:I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/u;->rs(Z)V

    iget v0, p0, Landroidx/media3/exoplayer/u;->x:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iput v2, p0, Landroidx/media3/exoplayer/u;->x:I

    return-void
.end method

.method public pM1(Landroidx/media3/exoplayer/pD;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/u;->l(Landroidx/media3/exoplayer/pD;Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/u;->l(Landroidx/media3/exoplayer/pD;Landroidx/media3/exoplayer/g9j;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->q()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->q()V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/u;->H(Landroidx/media3/exoplayer/g9j;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/u;->H(Landroidx/media3/exoplayer/g9j;)V

    :cond_1
    return-void
.end method

.method public uKP(JJ)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {v0}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/g9j;->Bb(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/media3/exoplayer/u;->ak(Landroidx/media3/exoplayer/g9j;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v2, p1, p2, p3, p4}, Landroidx/media3/exoplayer/g9j;->Bb(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j;->ojl()I

    move-result v0

    return v0
.end method

.method public w0(F)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/u;->w()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Landroidx/media3/exoplayer/I8$A;->jE(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x1(Lcc4/MY;Landroidx/media3/exoplayer/Enc;JZ)V
    .locals 9

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/u;->Bb(Landroidx/media3/exoplayer/g9j;Lcc4/MY;Landroidx/media3/exoplayer/Enc;JZ)V

    iget-object p1, v0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    if-eqz p1, :cond_0

    move v8, v6

    move-wide v6, v4

    move-object v4, v2

    move-object v5, v3

    move-object v3, p1

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/u;->Bb(Landroidx/media3/exoplayer/g9j;Lcc4/MY;Landroidx/media3/exoplayer/Enc;JZ)V

    :cond_0
    return-void
.end method

.method public z(Landroidx/media3/exoplayer/pD;Lr/Uk;Landroidx/media3/exoplayer/Enc;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/u;->hUw:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/u;->cv(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/pD;Lr/Uk;Landroidx/media3/exoplayer/Enc;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/u;->cD:Landroidx/media3/exoplayer/g9j;

    invoke-direct {p0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/u;->cv(Landroidx/media3/exoplayer/g9j;Landroidx/media3/exoplayer/pD;Lr/Uk;Landroidx/media3/exoplayer/Enc;)I

    move-result p1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    return p1

    :cond_0
    return v0
.end method
