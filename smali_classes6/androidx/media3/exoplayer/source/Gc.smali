.class public final Landroidx/media3/exoplayer/source/Gc;
.super Landroidx/media3/exoplayer/source/xfY;

# interfaces
.implements Landroidx/media3/exoplayer/source/Tn$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/Gc$A;
    }
.end annotation


# instance fields
.field private final E:Landroidx/media3/exoplayer/upstream/A;

.field private F:LDrn/AWD;

.field private K:Z

.field private final Q:I

.field private R:J

.field private final ah:I

.field private final ak:Landroidx/media3/common/xfY;

.field private cv:Z

.field private d:LaQP/MY;

.field private final db:LDrn/h$xfY;

.field private final f:LW4o/Ki;

.field private final l:Landroidx/media3/exoplayer/drm/K;

.field private final w:Landroidx/media3/exoplayer/source/Sq$xfY;

.field private z:Z


# direct methods
.method private constructor <init>(LaQP/MY;LDrn/h$xfY;Landroidx/media3/exoplayer/source/Sq$xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;IILandroidx/media3/common/xfY;LW4o/Ki;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Gc;->d:LaQP/MY;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/Gc;->db:LDrn/h$xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/Gc;->w:Landroidx/media3/exoplayer/source/Sq$xfY;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/Gc;->l:Landroidx/media3/exoplayer/drm/K;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/Gc;->E:Landroidx/media3/exoplayer/upstream/A;

    iput p6, p0, Landroidx/media3/exoplayer/source/Gc;->ah:I

    iput-object p8, p0, Landroidx/media3/exoplayer/source/Gc;->ak:Landroidx/media3/common/xfY;

    iput p7, p0, Landroidx/media3/exoplayer/source/Gc;->Q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Gc;->K:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Gc;->R:J

    iput-object p9, p0, Landroidx/media3/exoplayer/source/Gc;->f:LW4o/Ki;

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;LDrn/h$xfY;Landroidx/media3/exoplayer/source/Sq$xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;IILandroidx/media3/common/xfY;LW4o/Ki;Landroidx/media3/exoplayer/source/Gc$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Landroidx/media3/exoplayer/source/Gc;-><init>(LaQP/MY;LDrn/h$xfY;Landroidx/media3/exoplayer/source/Sq$xfY;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;IILandroidx/media3/common/xfY;LW4o/Ki;)V

    return-void
.end method

.method private R()LaQP/MY$c;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Gc;->q()LaQP/MY;

    move-result-object v0

    iget-object v0, v0, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/MY$c;

    return-object v0
.end method

.method private X9x()V
    .locals 8

    new-instance v0, Lcc4/q;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/Gc;->R:J

    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/Gc;->z:Z

    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/Gc;->cv:Z

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/Gc;->q()LaQP/MY;

    move-result-object v7

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcc4/q;-><init>(JZZZLjava/lang/Object;LaQP/MY;)V

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/Gc;->K:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/source/Gc$xfY;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/source/Gc$xfY;-><init>(Landroidx/media3/exoplayer/source/Gc;LaQP/Tn;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/media3/exoplayer/source/Gc;->db:LDrn/h$xfY;

    invoke-interface {v0}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object v2

    iget-object v0, v8, Landroidx/media3/exoplayer/source/Gc;->F:LDrn/AWD;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LDrn/h;->w(LDrn/AWD;)V

    :cond_0
    invoke-direct {v8}, Landroidx/media3/exoplayer/source/Gc;->R()LaQP/MY$c;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/source/Tn;

    move-object v3, v1

    iget-object v1, v0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iget-object v4, v8, Landroidx/media3/exoplayer/source/Gc;->w:Landroidx/media3/exoplayer/source/Sq$xfY;

    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/source/Sq$xfY;->hUw(Lvo/NcE;)Landroidx/media3/exoplayer/source/Sq;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    iget-object v4, v8, Landroidx/media3/exoplayer/source/Gc;->l:Landroidx/media3/exoplayer/drm/K;

    move-object v6, v5

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->LV(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/drm/c$xfY;

    move-result-object v5

    move-object v7, v6

    iget-object v6, v8, Landroidx/media3/exoplayer/source/Gc;->E:Landroidx/media3/exoplayer/upstream/A;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/xfY;->ak(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v9

    iget-object v10, v0, LaQP/MY$c;->R6:Ljava/lang/String;

    iget v11, v8, Landroidx/media3/exoplayer/source/Gc;->ah:I

    iget v12, v8, Landroidx/media3/exoplayer/source/Gc;->Q:I

    iget-object v13, v8, Landroidx/media3/exoplayer/source/Gc;->ak:Landroidx/media3/common/xfY;

    iget-wide v14, v0, LaQP/MY$c;->ojl:J

    invoke-static {v14, v15}, Lvf6/N5W;->o(J)J

    move-result-wide v14

    iget-object v0, v8, Landroidx/media3/exoplayer/source/Gc;->f:LW4o/Ki;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd1/xfY;

    :goto_0
    move-object/from16 v16, v0

    move-object v0, v7

    move-object v7, v9

    move-object/from16 v9, p2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/source/Tn;-><init>(Landroid/net/Uri;LDrn/h;Landroidx/media3/exoplayer/source/Sq;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/drm/c$xfY;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/source/Tn$CU;LdS/A;Ljava/lang/String;IILandroidx/media3/common/xfY;JLhd1/xfY;)V

    return-object v0
.end method

.method protected Jd()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Gc;->l:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/K;->release()V

    return-void
.end method

.method public declared-synchronized R6(LaQP/MY;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/Gc;->d:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(JLDxW/LxM;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Landroidx/media3/exoplayer/source/Gc;->R:J

    :cond_0
    invoke-interface {p3}, LDxW/LxM;->q()Z

    move-result p3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Gc;->K:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/Gc;->R:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Gc;->z:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/Gc;->cv:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/Gc;->R:J

    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/Gc;->z:Z

    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/Gc;->cv:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/Gc;->K:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Gc;->X9x()V

    return-void
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Gc;->F:LDrn/AWD;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Gc;->l:Landroidx/media3/exoplayer/drm/K;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/xfY;->x1()Lvo/NcE;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/drm/K;->x(Landroid/os/Looper;Lvo/NcE;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/Gc;->l:Landroidx/media3/exoplayer/drm/K;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/K;->H()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Gc;->X9x()V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Tn;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/Tn;->ToE()V

    return-void
.end method

.method public pM1()V
    .locals 0

    return-void
.end method

.method public declared-synchronized q()LaQP/MY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Gc;->d:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
