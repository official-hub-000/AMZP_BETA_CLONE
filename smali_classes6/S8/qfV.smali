.class public LS8/qfV;
.super LS8/xfY;


# instance fields
.field private final E:LS8/V;

.field private volatile FT:Z

.field private IB:J

.field private ah:Z

.field private final l:J

.field private final pM1:I


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJJJIJLS8/V;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, LS8/xfY;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, LS8/qfV;->pM1:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, LS8/qfV;->l:J

    move-object/from16 p1, p19

    iput-object p1, p0, LS8/qfV;->E:LS8/V;

    return-void
.end method

.method private db(LS8/CU;)V
    .locals 12

    iget-object v0, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->cLW:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v1, v0, Landroidx/media3/common/xfY;->F:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget v3, v0, Landroidx/media3/common/xfY;->MgY:I

    if-le v3, v2, :cond_3

    :cond_1
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget v0, v0, Landroidx/media3/common/xfY;->MgY:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LS8/CU;->j(II)LDxW/eWj;

    move-result-object v3

    iget-object p1, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iget v0, p1, Landroidx/media3/common/xfY;->F:I

    iget p1, p1, Landroidx/media3/common/xfY;->MgY:I

    mul-int/2addr v0, p1

    iget-wide v4, p0, LS8/XSt;->X:J

    iget-wide v6, p0, LS8/XSt;->H:J

    sub-long/2addr v4, v6

    int-to-long v6, v0

    div-long v10, v4, v6

    :goto_0
    if-ge v2, v0, :cond_3

    int-to-long v4, v2

    mul-long/2addr v4, v10

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    invoke-interface {v3, p1, v1}, LDxW/eWj;->q(Lvf6/nn;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, LS8/qfV;->ah:Z

    return v0
.end method

.method protected T(LS8/CU;)LS8/V$A;
    .locals 0

    return-object p1
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS8/qfV;->FT:Z

    return-void
.end method

.method public final load()V
    .locals 10

    invoke-virtual {p0}, LS8/xfY;->ojl()LS8/CU;

    move-result-object v0

    iget-wide v1, p0, LS8/qfV;->IB:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, LS8/qfV;->l:J

    invoke-virtual {v0, v1, v2}, LS8/CU;->cD(J)V

    iget-object v3, p0, LS8/qfV;->E:LS8/V;

    invoke-virtual {p0, v0}, LS8/qfV;->T(LS8/CU;)LS8/V$A;

    move-result-object v4

    iget-wide v1, p0, LS8/xfY;->T:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide v7, p0, LS8/qfV;->l:J

    sub-long/2addr v1, v7

    :goto_0
    iget-wide v7, p0, LS8/xfY;->db:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_1

    :goto_1
    move-wide v7, v5

    move-wide v5, v1

    goto :goto_2

    :cond_1
    iget-wide v5, p0, LS8/qfV;->l:J

    sub-long v5, v7, v5

    goto :goto_1

    :goto_2
    invoke-interface/range {v3 .. v8}, LS8/V;->cD(LS8/V$A;JJ)V

    :cond_2
    :try_start_0
    iget-object v1, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v2, p0, LS8/qfV;->IB:J

    invoke-virtual {v1, v2, v3}, LDrn/cY;->R6(J)LDrn/cY;

    move-result-object v1

    new-instance v2, LDxW/K;

    iget-object v3, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-wide v4, v1, LDrn/cY;->H:J

    invoke-virtual {v3, v1}, LDrn/Zv9;->db(LDrn/cY;)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, LDxW/K;-><init>(LaQP/qfV;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v1, p0, LS8/qfV;->FT:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LS8/qfV;->E:LS8/V;

    invoke-interface {v1, v2}, LS8/V;->hUw(LDxW/m;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-direct {p0, v0}, LS8/qfV;->db(LS8/CU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v2, v2, LDrn/cY;->H:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LS8/qfV;->IB:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, LS8/qfV;->w()V

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    iget-boolean v0, p0, LS8/qfV;->FT:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LS8/qfV;->ah:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-interface {v2}, LDxW/m;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, LS8/XSt;->j:LDrn/cY;

    iget-wide v3, v3, LDrn/cY;->H:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LS8/qfV;->IB:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-virtual {p0}, LS8/qfV;->w()V

    iget-object v1, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0
.end method

.method public q()J
    .locals 4

    iget-wide v0, p0, LS8/D;->uKP:J

    iget v2, p0, LS8/qfV;->pM1:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method protected w()V
    .locals 0

    return-void
.end method
