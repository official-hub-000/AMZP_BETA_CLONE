.class public final LS8/F;
.super LS8/XSt;


# instance fields
.field private T:LS8/V$A;

.field private volatile cLW:Z

.field private db:LDxW/cY;

.field private final uKP:LS8/V;

.field private w:J


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;LS8/V;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, LS8/XSt;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, LS8/F;->uKP:LS8/V;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS8/F;->cLW:Z

    return-void
.end method

.method public load()V
    .locals 7

    iget-wide v0, p0, LS8/F;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LS8/F;->uKP:LS8/V;

    iget-object v2, p0, LS8/F;->T:LS8/V$A;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v1 .. v6}, LS8/V;->cD(LS8/V$A;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v1, p0, LS8/F;->w:J

    invoke-virtual {v0, v1, v2}, LDrn/cY;->R6(J)LDrn/cY;

    move-result-object v0

    new-instance v1, LDxW/K;

    iget-object v2, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-wide v3, v0, LDrn/cY;->H:J

    invoke-virtual {v2, v0}, LDrn/Zv9;->db(LDrn/cY;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, LDxW/K;-><init>(LaQP/qfV;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, LS8/F;->cLW:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LS8/F;->uKP:LS8/V;

    invoke-interface {v0, v1}, LS8/V;->hUw(LDxW/m;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v2, v2, LDrn/cY;->H:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LS8/F;->w:J

    iget-object v0, p0, LS8/F;->uKP:LS8/V;

    invoke-interface {v0}, LS8/V;->x()LDxW/cY;

    move-result-object v0

    iput-object v0, p0, LS8/F;->db:LDxW/cY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v3, v3, LDrn/cY;->H:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LS8/F;->w:J

    iget-object v1, p0, LS8/F;->uKP:LS8/V;

    invoke-interface {v1}, LS8/V;->x()LDxW/cY;

    move-result-object v1

    iput-object v1, p0, LS8/F;->db:LDxW/cY;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iget-object v1, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0
.end method

.method public q(LS8/V$A;)V
    .locals 0

    iput-object p1, p0, LS8/F;->T:LS8/V$A;

    return-void
.end method
