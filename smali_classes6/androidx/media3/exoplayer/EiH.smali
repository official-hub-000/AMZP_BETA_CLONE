.class final Landroidx/media3/exoplayer/EiH;
.super Ljava/lang/Object;


# static fields
.field private static final F0:Landroidx/media3/exoplayer/source/x$A;


# instance fields
.field public volatile E:J

.field public volatile FT:J

.field public final H:Z

.field public volatile IB:J

.field public final R6:I

.field public final T:Landroidx/media3/exoplayer/source/x$A;

.field public final X:Lcc4/Y;

.field public volatile ah:J

.field public final cD:J

.field public final cLW:I

.field public final db:Z

.field public final hUw:LaQP/Tn;

.field public final j:Landroidx/media3/exoplayer/source/x$A;

.field public final l:Z

.field public final ojl:Lr/Uk;

.field public final pM1:LaQP/Y;

.field public final q:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final uKP:Ljava/util/List;

.field public final w:I

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/x$A;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/x$A;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/media3/exoplayer/EiH;->F0:Landroidx/media3/exoplayer/source/x$A;

    return-void
.end method

.method public constructor <init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iput-object p2, p0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iput-wide p3, p0, Landroidx/media3/exoplayer/EiH;->cD:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/EiH;->x:J

    iput p7, p0, Landroidx/media3/exoplayer/EiH;->R6:I

    iput-object p8, p0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-boolean p9, p0, Landroidx/media3/exoplayer/EiH;->H:Z

    iput-object p10, p0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iput-object p11, p0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iput-object p12, p0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iput-object p13, p0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iput-boolean p14, p0, Landroidx/media3/exoplayer/EiH;->db:Z

    iput p15, p0, Landroidx/media3/exoplayer/EiH;->w:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->ah:J

    move/from16 p1, p26

    iput-boolean p1, p0, Landroidx/media3/exoplayer/EiH;->l:Z

    return-void
.end method

.method public static T(Lr/Uk;)Landroidx/media3/exoplayer/EiH;
    .locals 27

    new-instance v0, Landroidx/media3/exoplayer/EiH;

    sget-object v1, LaQP/Tn;->hUw:LaQP/Tn;

    sget-object v2, Landroidx/media3/exoplayer/EiH;->F0:Landroidx/media3/exoplayer/source/x$A;

    sget-object v10, Lcc4/Y;->x:Lcc4/Y;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v12

    sget-object v17, LaQP/Y;->x:LaQP/Y;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    return-object v0
.end method

.method public static db()Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/EiH;->F0:Landroidx/media3/exoplayer/source/x$A;

    return-object v0
.end method


# virtual methods
.method public H(LaQP/Y;)Landroidx/media3/exoplayer/EiH;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-wide/from16 v28, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, v18

    move-object/from16 v18, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public R6(ZII)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-object v15, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v25, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move/from16 v27, v1

    move-object/from16 v18, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, p3

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public X(I)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public cD(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v14, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public cLW()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/EiH;->R6:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/EiH;->db:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/EiH;->cLW:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()Landroidx/media3/exoplayer/EiH;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    invoke-virtual {v0}, Landroidx/media3/exoplayer/EiH;->w()J

    move-result-wide v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    move-wide/from16 v27, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-object/from16 v2, v19

    move-wide/from16 v29, v27

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v29

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public j(Z)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v10, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v10

    move/from16 v10, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public ojl(Z)Landroidx/media3/exoplayer/EiH;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v18, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move/from16 v27, p1

    move-wide/from16 v28, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public pM1(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->FT:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/EiH;->ah:J

    return-void
.end method

.method public q(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v9, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public uKP(LaQP/Tn;)Landroidx/media3/exoplayer/EiH;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v3, v0, Landroidx/media3/exoplayer/EiH;->j:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/EiH;->cD:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->x:J

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v11, v0, Landroidx/media3/exoplayer/EiH;->X:Lcc4/Y;

    iget-object v12, v0, Landroidx/media3/exoplayer/EiH;->ojl:Lr/Uk;

    iget-object v13, v0, Landroidx/media3/exoplayer/EiH;->uKP:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v2, v0, Landroidx/media3/exoplayer/EiH;->w:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    move/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    move-object/from16 v19, v1

    move/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->E:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->IB:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->FT:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/EiH;->ah:J

    move-wide/from16 v26, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-wide/from16 v28, v26

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public w()J
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/EiH;->cLW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/EiH;->FT:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/EiH;->ah:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/EiH;->FT:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/EiH;->ah:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object v3, p0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget v3, v3, LaQP/Y;->hUw:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(Landroidx/media3/exoplayer/source/x$A;JJJJLcc4/Y;Lr/Uk;Ljava/util/List;)Landroidx/media3/exoplayer/EiH;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/EiH;

    iget-object v2, v0, Landroidx/media3/exoplayer/EiH;->hUw:LaQP/Tn;

    iget v8, v0, Landroidx/media3/exoplayer/EiH;->R6:I

    iget-object v9, v0, Landroidx/media3/exoplayer/EiH;->q:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v10, v0, Landroidx/media3/exoplayer/EiH;->H:Z

    iget-object v14, v0, Landroidx/media3/exoplayer/EiH;->T:Landroidx/media3/exoplayer/source/x$A;

    iget-boolean v15, v0, Landroidx/media3/exoplayer/EiH;->db:Z

    iget v3, v0, Landroidx/media3/exoplayer/EiH;->w:I

    iget v4, v0, Landroidx/media3/exoplayer/EiH;->cLW:I

    iget-object v5, v0, Landroidx/media3/exoplayer/EiH;->pM1:LaQP/Y;

    iget-wide v6, v0, Landroidx/media3/exoplayer/EiH;->E:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    iget-boolean v11, v0, Landroidx/media3/exoplayer/EiH;->l:Z

    move-wide/from16 v23, p2

    move-wide/from16 v21, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move/from16 v27, v11

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/EiH;-><init>(LaQP/Tn;Landroidx/media3/exoplayer/source/x$A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLcc4/Y;Lr/Uk;Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;ZIILaQP/Y;JJJJZ)V

    return-object v1
.end method
