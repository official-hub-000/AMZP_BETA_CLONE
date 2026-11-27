.class public final Landroidx/media3/exoplayer/hls/playlist/CU$V;
.super Landroidx/media3/exoplayer/hls/playlist/CU$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation


# instance fields
.field public final Q:Ljava/util/List;

.field public final ah:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/16 v16, 0x0

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v17

    const/4 v2, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v17}, Landroidx/media3/exoplayer/hls/playlist/CU$V;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/hls/playlist/CU$cY;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/media3/exoplayer/hls/playlist/CU$xfY;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->ah:Ljava/lang/String;

    invoke-static/range {p17 .. p17}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public j(JI)Landroidx/media3/exoplayer/hls/playlist/CU$V;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-wide/from16 v3, p1

    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_0

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    move/from16 v7, p3

    invoke-virtual {v5, v3, v4, v7}, Landroidx/media3/exoplayer/hls/playlist/CU$h;->j(JI)Landroidx/media3/exoplayer/hls/playlist/CU$h;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v5, v5, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v7, p3

    move-object/from16 v18, v1

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->ah:Ljava/lang/String;

    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    iget-object v10, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->X:Landroidx/media3/common/DrmInitData;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->T:Ljava/lang/String;

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    iget-wide v13, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    iget-boolean v15, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->E:Z

    move/from16 v17, v15

    move-wide v15, v8

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v18}, Landroidx/media3/exoplayer/hls/playlist/CU$V;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;Ljava/lang/String;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-object v1
.end method
