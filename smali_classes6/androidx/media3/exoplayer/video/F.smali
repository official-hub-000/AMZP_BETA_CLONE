.class final Landroidx/media3/exoplayer/video/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/F$xfY;
    }
.end annotation


# instance fields
.field private H:J

.field private final R6:Lvf6/uS;

.field private T:J

.field private X:J

.field private final cD:Landroidx/media3/exoplayer/video/Enc$xfY;

.field private final hUw:Landroidx/media3/exoplayer/video/F$xfY;

.field private final j:Landroidx/media3/exoplayer/video/Enc;

.field private ojl:J

.field private final q:Lvf6/hz8;

.field private uKP:LaQP/LxM;

.field private final x:Lvf6/uS;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/F$xfY;Landroidx/media3/exoplayer/video/Enc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->hUw:Landroidx/media3/exoplayer/video/F$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/F;->j:Landroidx/media3/exoplayer/video/Enc;

    new-instance p1, Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/Enc$xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->cD:Landroidx/media3/exoplayer/video/Enc$xfY;

    new-instance p1, Lvf6/uS;

    invoke-direct {p1}, Lvf6/uS;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    new-instance p1, Lvf6/uS;

    invoke-direct {p1}, Lvf6/uS;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    new-instance p1, Lvf6/hz8;

    invoke-direct {p1}, Lvf6/hz8;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->H:J

    sget-object v0, LaQP/LxM;->R6:LaQP/LxM;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/F;->uKP:LaQP/LxM;

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->X:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->ojl:J

    return-void
.end method

.method private R6(J)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    invoke-virtual {v0, p1, p2}, Lvf6/uS;->uKP(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/F;->T:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->T:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private T(Z)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0}, Lvf6/hz8;->q()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Landroidx/media3/exoplayer/video/F;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->hUw:Landroidx/media3/exoplayer/video/F$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/F;->uKP:LaQP/LxM;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/F$xfY;->R6(LaQP/LxM;)V

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/F;->cD:Landroidx/media3/exoplayer/video/Enc$xfY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/Enc$xfY;->H()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/F;->hUw:Landroidx/media3/exoplayer/video/F$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/F;->j:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/Enc;->ojl()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/video/F$xfY;->j(JJZ)V

    return-void
.end method

.method private static cD(Lvf6/uS;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lvf6/uS;->db()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    :goto_1
    invoke-virtual {p0}, Lvf6/uS;->db()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lvf6/uS;->ojl()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvf6/uS;->ojl()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private hUw()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0}, Lvf6/hz8;->q()J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->hUw:Landroidx/media3/exoplayer/video/F$xfY;

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/F$xfY;->hUw()V

    return-void
.end method

.method private q(J)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    invoke-virtual {v0, p1, p2}, Lvf6/uS;->uKP(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/LxM;

    if-eqz p1, :cond_0

    sget-object p2, LaQP/LxM;->R6:LaQP/LxM;

    invoke-virtual {p1, p2}, LaQP/LxM;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/video/F;->uKP:LaQP/LxM;

    invoke-virtual {p1, p2}, LaQP/LxM;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/F;->uKP:LaQP/LxM;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public H(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0, p1, p2}, Lvf6/hz8;->hUw(J)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->H:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/F;->ojl:J

    return-void
.end method

.method public X(J)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/F;->H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    return-void
.end method

.method public db()V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/F;->H:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/F;->ojl:J

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0}, Lvf6/hz8;->j()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/F;->H:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/F;->X:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/F;->ojl:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    invoke-virtual {v0}, Lvf6/uS;->db()I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/F;->cD(Lvf6/uS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v3, p0, Landroidx/media3/exoplayer/video/F;->R6:Lvf6/uS;

    invoke-virtual {v3, v1, v2, v0}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    invoke-virtual {v0}, Lvf6/uS;->db()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/F;->cD(Lvf6/uS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/LxM;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    invoke-virtual {v3, v1, v2, v0}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public ojl(II)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->x:Lvf6/uS;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/F;->H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :goto_0
    new-instance v3, LaQP/LxM;

    invoke-direct {v3, p1, p2}, LaQP/LxM;-><init>(II)V

    invoke-virtual {v0, v1, v2, v3}, Lvf6/uS;->hUw(JLjava/lang/Object;)V

    return-void
.end method

.method public uKP(JJ)V
    .locals 13

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0}, Lvf6/hz8;->R6()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->q:Lvf6/hz8;

    invoke-virtual {v0}, Lvf6/hz8;->x()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/video/F;->R6(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/F;->j:Landroidx/media3/exoplayer/video/Enc;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/Enc;->uKP()V

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/F;->j:Landroidx/media3/exoplayer/video/Enc;

    iget-wide v8, p0, Landroidx/media3/exoplayer/video/F;->T:J

    const/4 v11, 0x0

    iget-object v12, p0, Landroidx/media3/exoplayer/video/F;->cD:Landroidx/media3/exoplayer/video/Enc$xfY;

    const/4 v10, 0x0

    move-wide v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v12}, Landroidx/media3/exoplayer/video/Enc;->cD(JJJJZZLandroidx/media3/exoplayer/video/Enc$xfY;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p1, 0x5

    if-ne v0, p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/F;->X:J

    goto :goto_0

    :cond_3
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/F;->X:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/F;->hUw()V

    goto :goto_0

    :cond_4
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/F;->X:J

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/video/F;->T(Z)V

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public x()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/F;->ojl:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/F;->X:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
