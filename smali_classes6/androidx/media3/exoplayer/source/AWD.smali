.class public final Landroidx/media3/exoplayer/source/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/m;
.implements Landroidx/media3/exoplayer/source/m$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/AWD$xfY;
    }
.end annotation


# instance fields
.field private H:Landroidx/media3/exoplayer/source/m;

.field private T:Landroidx/media3/exoplayer/source/AWD$xfY;

.field private X:Landroidx/media3/exoplayer/source/m$xfY;

.field private final cD:J

.field private db:Z

.field public final j:Landroidx/media3/exoplayer/source/x$A;

.field private q:Landroidx/media3/exoplayer/source/x;

.field private w:J

.field private final x:LdS/A;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/AWD;->x:LdS/A;

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/AWD;->cD:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    return-void
.end method

.method private E(J)J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public F0(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->F0(JZ)V

    return-void
.end method

.method public FT()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->FT()Lcc4/Y;

    move-result-object v0

    return-object v0
.end method

.method public H(Landroidx/media3/exoplayer/source/m;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->X:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->T:Landroidx/media3/exoplayer/source/AWD$xfY;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/AWD$xfY;->j(Landroidx/media3/exoplayer/source/x$A;)V

    :cond_0
    return-void
.end method

.method public IB(Landroidx/media3/exoplayer/source/m$xfY;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->X:Landroidx/media3/exoplayer/source/m$xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/AWD;->cD:J

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/source/AWD;->E(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/m;->IB(Landroidx/media3/exoplayer/source/m$xfY;J)V

    :cond_0
    return-void
.end method

.method public LV()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->q:Landroidx/media3/exoplayer/source/x;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/x;->ojl(Landroidx/media3/exoplayer/source/m;)V

    :cond_0
    return-void
.end method

.method public Q(Landroidx/media3/exoplayer/source/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->q:Landroidx/media3/exoplayer/source/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->q:Landroidx/media3/exoplayer/source/x;

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public T(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->T(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public ah(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->X:Landroidx/media3/exoplayer/source/m$xfY;

    invoke-static {p1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/m$xfY;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/m;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public db([Lr/soy;[Z[Lcc4/MY;[ZJ)J
    .locals 12

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/AWD;->cD:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/media3/exoplayer/source/m;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, Landroidx/media3/exoplayer/source/m;->db([Lr/soy;[Z[Lcc4/MY;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public hUw(Landroidx/media3/exoplayer/source/x$A;)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/AWD;->cD:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/AWD;->E(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/AWD;->q:Landroidx/media3/exoplayer/source/x;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/x;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/AWD;->x:LdS/A;

    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/x;->FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/AWD;->X:Landroidx/media3/exoplayer/source/m$xfY;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/exoplayer/source/m;->IB(Landroidx/media3/exoplayer/source/m$xfY;J)V

    :cond_0
    return-void
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    return-wide v0
.end method

.method public jE(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/AWD;->w:J

    return-void
.end method

.method public l()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->l()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->q:Landroidx/media3/exoplayer/source/x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/x;->pM1()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/AWD;->T:Landroidx/media3/exoplayer/source/AWD$xfY;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/AWD;->db:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/AWD;->db:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/source/AWD;->j:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {v1, v2, v0}, Landroidx/media3/exoplayer/source/AWD$xfY;->hUw(Landroidx/media3/exoplayer/source/x$A;Ljava/io/IOException;)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/m;->ojl(J)V

    return-void
.end method

.method public pM1()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/AWD;->cD:J

    return-wide v0
.end method

.method public q(JLoxn/kh;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/m;->q(JLoxn/kh;)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/m;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/AWD;->ah(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public w()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/AWD;->H:Landroidx/media3/exoplayer/source/m;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/m;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/m;->x()J

    move-result-wide v0

    return-wide v0
.end method
