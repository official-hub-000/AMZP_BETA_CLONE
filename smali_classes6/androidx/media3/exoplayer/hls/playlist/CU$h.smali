.class public final Landroidx/media3/exoplayer/hls/playlist/CU$h;
.super Landroidx/media3/exoplayer/hls/playlist/CU$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final Q:Z

.field public final ah:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/hls/playlist/CU$cY;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/media3/exoplayer/hls/playlist/CU$xfY;)V

    move/from16 v1, p16

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;->ah:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;->Q:Z

    return-void
.end method


# virtual methods
.method public j(JI)Landroidx/media3/exoplayer/hls/playlist/CU$h;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->X:Landroidx/media3/common/DrmInitData;

    iget-object v10, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->T:Ljava/lang/String;

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    iget-wide v12, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    iget-wide v14, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    iget-boolean v6, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->E:Z

    iget-boolean v7, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;->ah:Z

    iget-boolean v8, v0, Landroidx/media3/exoplayer/hls/playlist/CU$h;->Q:Z

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v7, p1

    move/from16 v6, p3

    invoke-direct/range {v1 .. v18}, Landroidx/media3/exoplayer/hls/playlist/CU$h;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    return-object v1
.end method
