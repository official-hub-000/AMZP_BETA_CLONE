.class final Landroidx/media3/exoplayer/pD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/pD$xfY;
    }
.end annotation


# instance fields
.field private E:J

.field public H:Z

.field public R6:Z

.field private final T:[Landroidx/media3/exoplayer/lX;

.field public X:Landroidx/media3/exoplayer/nAU;

.field public final cD:[Lcc4/MY;

.field private cLW:Landroidx/media3/exoplayer/pD;

.field private final db:Lr/nn;

.field public final hUw:Landroidx/media3/exoplayer/source/m;

.field public final j:Ljava/lang/Object;

.field private l:Lr/Uk;

.field public ojl:Z

.field private pM1:Lcc4/Y;

.field public q:Z

.field private final uKP:[Z

.field private final w:Landroidx/media3/exoplayer/a9t;

.field public final x:J


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/lX;JLr/nn;LdS/A;Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/nAU;Lr/Uk;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    iput-wide p2, p0, Landroidx/media3/exoplayer/pD;->E:J

    iput-object p4, p0, Landroidx/media3/exoplayer/pD;->db:Lr/nn;

    iput-object p6, p0, Landroidx/media3/exoplayer/pD;->w:Landroidx/media3/exoplayer/a9t;

    move-object p2, p1

    iget-object p1, p7, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object p3, p1, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/pD;->j:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iput-wide p9, p0, Landroidx/media3/exoplayer/pD;->x:J

    sget-object p3, Lcc4/Y;->x:Lcc4/Y;

    iput-object p3, p0, Landroidx/media3/exoplayer/pD;->pM1:Lcc4/Y;

    iput-object p8, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    array-length p3, p2

    new-array p3, p3, [Lcc4/MY;

    iput-object p3, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    array-length p2, p2

    new-array p2, p2, [Z

    iput-object p2, p0, Landroidx/media3/exoplayer/pD;->uKP:[Z

    move-object p3, p5

    iget-wide p4, p7, Landroidx/media3/exoplayer/nAU;->j:J

    move-object p2, p6

    move-object p8, p7

    iget-wide p6, p8, Landroidx/media3/exoplayer/nAU;->x:J

    iget-boolean p8, p8, Landroidx/media3/exoplayer/nAU;->q:Z

    invoke-static/range {p1 .. p8}, Landroidx/media3/exoplayer/pD;->q(Landroidx/media3/exoplayer/source/x$A;Landroidx/media3/exoplayer/a9t;LdS/A;JJZ)Landroidx/media3/exoplayer/source/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    return-void
.end method

.method private F0()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->cLW:Landroidx/media3/exoplayer/pD;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private H()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    iget v2, v1, Lr/Uk;->hUw:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lr/Uk;->cD(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    iget-object v2, v2, Lr/Uk;->cD:[Lr/soy;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lr/soy;->cD()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private X([Lcc4/MY;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/lX;->ojl()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static ak(Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    :try_start_0
    instance-of v0, p1, Landroidx/media3/exoplayer/source/A;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/source/A;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/A;->j:Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a9t;->ak(Landroidx/media3/exoplayer/source/m;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a9t;->ak(Landroidx/media3/exoplayer/source/m;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {p1, v0, p0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private cD([Lcc4/MY;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/lX;->ojl()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    invoke-virtual {v1, v0}, Lr/Uk;->cD(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcc4/c;

    invoke-direct {v1}, Lcc4/c;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ojl()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    iget v2, v1, Lr/Uk;->hUw:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lr/Uk;->cD(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    iget-object v2, v2, Lr/Uk;->cD:[Lr/soy;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lr/soy;->l()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static q(Landroidx/media3/exoplayer/source/x$A;Landroidx/media3/exoplayer/a9t;LdS/A;JJZ)Landroidx/media3/exoplayer/source/m;
    .locals 0

    invoke-virtual {p1, p0, p2, p3, p4}, Landroidx/media3/exoplayer/a9t;->X(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;

    move-result-object p1

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p5, p2

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/media3/exoplayer/source/A;

    xor-int/lit8 p2, p7, 0x1

    const-wide/16 p3, 0x0

    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/source/A;-><init>(Landroidx/media3/exoplayer/source/m;ZJJ)V

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public Bb(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public E(FLaQP/Tn;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->FT()Lcc4/Y;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/pD;->pM1:Lcc4/Y;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/pD;->f(FLaQP/Tn;Z)Lr/Uk;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, p2, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide p2, p2, Landroidx/media3/exoplayer/nAU;->R6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/pD;->hUw(Lr/Uk;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/pD;->E:J

    iget-object p3, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v2, p3, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/pD;->E:J

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/nAU;->j(J)Landroidx/media3/exoplayer/nAU;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    return-void
.end method

.method public FT()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public IB()Z
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->l()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcc4/MY;->hUw()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public K(Landroidx/media3/exoplayer/pD;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->cLW:Landroidx/media3/exoplayer/pD;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->H()V

    iput-object p1, p0, Landroidx/media3/exoplayer/pD;->cLW:Landroidx/media3/exoplayer/pD;

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->ojl()V

    return-void
.end method

.method public LV(J)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->F0()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/pD;->Bb(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->ojl(J)V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->H()V

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->w:Landroidx/media3/exoplayer/a9t;

    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/pD;->ak(Landroidx/media3/exoplayer/a9t;Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public R6(Landroidx/media3/exoplayer/Mp;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->F0()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/m;->cD(Landroidx/media3/exoplayer/Mp;)Z

    return-void
.end method

.method public T()Landroidx/media3/exoplayer/pD;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->cLW:Landroidx/media3/exoplayer/pD;

    return-object v0
.end method

.method public Z5u()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    instance-of v1, v0, Landroidx/media3/exoplayer/source/A;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v1, v1, Landroidx/media3/exoplayer/nAU;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Landroidx/media3/exoplayer/source/A;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/source/A;->LV(JJ)V

    :cond_1
    return-void
.end method

.method public ah()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/pD;->FT()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/pD;->uKP()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v2, v2, Landroidx/media3/exoplayer/nAU;->j:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/pD;->x:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public cLW()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/pD;->E:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public db()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(FLaQP/Tn;Z)Lr/Uk;
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->db:Lr/nn;

    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/pD;->pM1()Lcc4/Y;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-object v3, v3, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0, v1, v2, v3, p2}, Lr/nn;->T([Landroidx/media3/exoplayer/lX;Lcc4/Y;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)Lr/Uk;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p2, Lr/Uk;->hUw:I

    if-ge v1, v2, :cond_4

    invoke-virtual {p2, v1}, Lr/Uk;->cD(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p2, Lr/Uk;->cD:[Lr/soy;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/lX;->ojl()I

    move-result v2

    const/4 v4, -0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :cond_1
    :goto_1
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    goto :goto_3

    :cond_2
    iget-object v2, p2, Lr/Uk;->cD:[Lr/soy;

    aget-object v2, v2, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p2, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_6

    aget-object v3, v1, v0

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Lr/soy;->uKP(F)V

    invoke-interface {v3, p3}, Lr/soy;->pM1(Z)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public hUw(Lr/Uk;JZ)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    array-length v0, v0

    new-array v6, v0, [Z

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/pD;->j(Lr/Uk;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public j(Lr/Uk;JZ[Z)J
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lr/Uk;->hUw:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/pD;->uKP:[Z

    if-nez p4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    invoke-virtual {p1, v4, v1}, Lr/Uk;->j(Lr/Uk;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    invoke-direct {p0, p4}, Landroidx/media3/exoplayer/pD;->X([Lcc4/MY;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->H()V

    iput-object p1, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    invoke-direct {p0}, Landroidx/media3/exoplayer/pD;->ojl()V

    iget-object v4, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    iget-object v5, p1, Lr/Uk;->cD:[Lr/soy;

    iget-object v6, p0, Landroidx/media3/exoplayer/pD;->uKP:[Z

    iget-object v7, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    move-wide v9, p2

    move-object/from16 v8, p5

    invoke-interface/range {v4 .. v10}, Landroidx/media3/exoplayer/source/m;->db([Lr/soy;[Z[Lcc4/MY;[ZJ)J

    move-result-wide p2

    iget-object p4, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    invoke-direct {p0, p4}, Landroidx/media3/exoplayer/pD;->cD([Lcc4/MY;)V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/pD;->H:Z

    move p4, v0

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->cD:[Lcc4/MY;

    array-length v2, v1

    if-ge p4, v2, :cond_5

    aget-object v1, v1, p4

    if-eqz v1, :cond_2

    invoke-virtual {p1, p4}, Lr/Uk;->cD(I)Z

    move-result v1

    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/pD;->T:[Landroidx/media3/exoplayer/lX;

    aget-object v1, v1, p4

    invoke-interface {v1}, Landroidx/media3/exoplayer/lX;->ojl()I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_4

    iput-boolean v3, p0, Landroidx/media3/exoplayer/pD;->H:Z

    goto :goto_4

    :cond_2
    iget-object v1, p1, Lr/Uk;->cD:[Lr/soy;

    aget-object v1, v1, p4

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    :cond_4
    :goto_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    return-wide p2
.end method

.method public jE(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/pD;->R6:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->IB(Landroidx/media3/exoplayer/source/m$xfY;J)V

    return-void
.end method

.method public l()Lr/Uk;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->l:Lr/Uk;

    return-object v0
.end method

.method public nvG(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/pD;->w()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public pM1()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->pM1:Lcc4/Y;

    return-object v0
.end method

.method public uKP()J
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->j:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/pD;->H:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->hUw:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/pD;->E:J

    return-wide v0
.end method

.method public x(Landroidx/media3/exoplayer/nAU;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v0, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/nAU;->R6:J

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/k;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/pD;->X:Landroidx/media3/exoplayer/nAU;

    iget-wide v1, v0, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v3, p1, Landroidx/media3/exoplayer/nAU;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/x$A;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public x1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/pD;->E:J

    return-void
.end method
