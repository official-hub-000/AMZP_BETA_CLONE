.class public final Landroidx/media3/exoplayer/hls/playlist/CU;
.super Lt9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/CU$h;,
        Landroidx/media3/exoplayer/hls/playlist/CU$V;,
        Landroidx/media3/exoplayer/hls/playlist/CU$c;,
        Landroidx/media3/exoplayer/hls/playlist/CU$A;,
        Landroidx/media3/exoplayer/hls/playlist/CU$CU;,
        Landroidx/media3/exoplayer/hls/playlist/CU$XSt;,
        Landroidx/media3/exoplayer/hls/playlist/CU$cY;
    }
.end annotation


# instance fields
.field public final E:Landroidx/media3/common/DrmInitData;

.field public final F0:J

.field public final FT:Ljava/util/List;

.field public final H:Z

.field public final IB:Ljava/util/List;

.field public final LV:Lcom/google/common/collect/s;

.field public final R6:J

.field public final T:J

.field public final X:J

.field public final ah:Ljava/util/Map;

.field public final cLW:J

.field public final db:I

.field public final jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

.field public final l:Z

.field public final ojl:Z

.field public final pM1:Z

.field public final q:Z

.field public final uKP:I

.field public final w:J

.field public final x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/CU$c;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lt9/h;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    iput-wide p7, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iput-boolean p6, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->H:Z

    iput-boolean p9, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->ojl:Z

    iput p10, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    move-wide p1, p11

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    move/from16 p1, p13

    iput p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->db:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    move/from16 p1, p19

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->E:Landroidx/media3/common/DrmInitData;

    invoke-static/range {p22 .. p22}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static/range {p23 .. p23}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-static/range {p25 .. p25}, Lcom/google/common/collect/Tn;->R6(Ljava/util/Map;)Lcom/google/common/collect/Tn;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->ah:Ljava/util/Map;

    invoke-static/range {p26 .. p26}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->LV:Lcom/google/common/collect/s;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->q:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    return-void
.end method


# virtual methods
.method public R6()J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public cD(JI)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/CU;

    iget v2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    iget-object v3, v0, Lt9/h;->hUw:Ljava/lang/String;

    iget-object v4, v0, Lt9/h;->j:Ljava/util/List;

    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    iget-boolean v7, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->H:Z

    iget-wide v12, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget v14, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->db:I

    iget-wide v8, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    iget-boolean v15, v0, Lt9/h;->cD:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->E:Landroidx/media3/common/DrmInitData;

    move-object/from16 v22, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->ah:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->LV:Lcom/google/common/collect/s;

    move-wide/from16 v17, v10

    const/4 v10, 0x1

    move/from16 v11, p3

    move-object/from16 v27, v1

    move/from16 v19, v15

    move-object/from16 v1, v16

    move-wide v15, v8

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/hls/playlist/CU;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/CU$c;Ljava/util/Map;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public bridge synthetic hUw(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->j(Ljava/util/List;)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/List;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 0

    return-object p0
.end method

.method public q(Landroidx/media3/exoplayer/hls/playlist/CU;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-wide v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    if-eqz v1, :cond_3

    if-lez v1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v1, v3, :cond_5

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz v1, :cond_4

    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public x()Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/hls/playlist/CU;

    iget v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->x:I

    iget-object v4, v0, Lt9/h;->hUw:Ljava/lang/String;

    iget-object v5, v0, Lt9/h;->j:Ljava/util/List;

    iget-wide v6, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->R6:J

    iget-boolean v8, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->H:Z

    iget-wide v9, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-boolean v11, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->ojl:Z

    iget v12, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    iget-wide v13, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget v15, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->db:I

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->w:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lt9/h;->cD:Z

    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    move/from16 v21, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->E:Landroidx/media3/common/DrmInitData;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    move-object/from16 v26, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->ah:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->LV:Lcom/google/common/collect/s;

    move/from16 v22, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move/from16 v20, v21

    const/16 v21, 0x1

    move-object/from16 v28, v1

    invoke-direct/range {v2 .. v28}, Landroidx/media3/exoplayer/hls/playlist/CU;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Landroidx/media3/exoplayer/hls/playlist/CU$c;Ljava/util/Map;Ljava/util/List;)V

    return-object v2
.end method
