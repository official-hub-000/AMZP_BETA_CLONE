.class public final LS8/AWD;
.super LS8/xfY;


# instance fields
.field private E:J

.field private IB:Z

.field private final l:Landroidx/media3/common/xfY;

.field private final pM1:I


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJILandroidx/media3/common/xfY;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, LS8/xfY;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, LS8/AWD;->pM1:I

    move-object/from16 v1, p13

    iput-object v1, v0, LS8/AWD;->l:Landroidx/media3/common/xfY;

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, LS8/AWD;->IB:Z

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public load()V
    .locals 10

    invoke-virtual {p0}, LS8/xfY;->ojl()LS8/CU;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LS8/CU;->cD(J)V

    iget v1, p0, LS8/AWD;->pM1:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LS8/CU;->j(II)LDxW/eWj;

    move-result-object v3

    iget-object v0, p0, LS8/AWD;->l:Landroidx/media3/common/xfY;

    invoke-interface {v3, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :try_start_0
    iget-object v0, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v4, p0, LS8/AWD;->E:J

    invoke-virtual {v0, v4, v5}, LDrn/cY;->R6(J)LDrn/cY;

    move-result-object v0

    iget-object v1, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-virtual {v1, v0}, LDrn/Zv9;->db(LDrn/cY;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, LS8/AWD;->E:J

    add-long/2addr v0, v4

    :cond_0
    move-wide v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    new-instance v4, LDxW/K;

    iget-object v5, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-wide v6, p0, LS8/AWD;->E:J

    invoke-direct/range {v4 .. v9}, LDxW/K;-><init>(LaQP/qfV;JJ)V

    :goto_1
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    iget-wide v5, p0, LS8/AWD;->E:J

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, p0, LS8/AWD;->E:J

    const v0, 0x7fffffff

    invoke-interface {v3, v4, v0, v1}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-wide v4, p0, LS8/AWD;->E:J

    long-to-int v7, v4

    iget-wide v4, p0, LS8/XSt;->H:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    iput-boolean v1, p0, LS8/AWD;->IB:Z

    return-void

    :goto_2
    iget-object v1, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0
.end method
