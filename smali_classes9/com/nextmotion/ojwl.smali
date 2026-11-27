.class final Lcom/nextmotion/ojwl;
.super Ljava/lang/Object;


# instance fields
.field final af:Landroid/media/MediaFormat;

.field bb:J

.field final c:Landroid/media/MediaCodec;

.field cd:I

.field lgc:J

.field final m:Landroid/media/MediaMuxer;

.field final nic:Landroid/media/MediaCodec$BufferInfo;

.field final rce:Landroid/media/MediaExtractor;

.field shift:J

.field track:I

.field uov:Ljava/nio/ByteBuffer;

.field final wcd:Landroid/media/MediaCodec$BufferInfo;

.field zdg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaFormat;Landroid/media/MediaExtractor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ojwl;->wcd:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ojwl;->nic:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/ojwl;->track:I

    iput v0, p0, Lcom/nextmotion/ojwl;->cd:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/ojwl;->lgc:J

    iput-wide v0, p0, Lcom/nextmotion/ojwl;->bb:J

    iput-object p1, p0, Lcom/nextmotion/ojwl;->c:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/nextmotion/ojwl;->m:Landroid/media/MediaMuxer;

    iput-object p3, p0, Lcom/nextmotion/ojwl;->af:Landroid/media/MediaFormat;

    iput-object p4, p0, Lcom/nextmotion/ojwl;->rce:Landroid/media/MediaExtractor;

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/nextmotion/ojwl;->zdg:Z

    return-void
.end method


# virtual methods
.method jjn(Z)V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x40d5

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    :goto_0
    const v2, 0x1309d

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodec;

    const v8, 0xaa1d

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v10, 0x2710

    if-eqz p1, :cond_1

    move-wide v12, v10

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x3e8

    :goto_1
    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v9, v15, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v15, v12

    const v9, 0x173c8

    invoke-static {v9, v7, v15}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, -0x1

    if-ne v7, v9, :cond_2

    if-eqz p1, :cond_8

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v10, v5

    cmp-long v2, v7, v10

    if-lez v2, :cond_0

    goto/16 :goto_3

    :cond_2
    const/4 v10, -0x2

    const v11, 0x102f7

    if-ne v7, v10, :cond_4

    invoke-static {v11, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaMuxer;

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    new-array v10, v1, [Ljava/lang/Object;

    const v13, 0x134b0

    invoke-static {v13, v2, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    aput-object v2, v8, v1

    const/16 v2, 0x491d

    invoke-static {v2, v7, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Lcom/nextmotion/ojwl;->track:I

    const v7, 0x10038

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaFormat;

    if-eqz v8, :cond_3

    :try_start_0
    invoke-static {v11, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaMuxer;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    aput-object v7, v10, v1

    invoke-static {v2, v8, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/ojwl;->cd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    iput v9, v0, Lcom/nextmotion/ojwl;->cd:I

    iput-boolean v12, v0, Lcom/nextmotion/ojwl;->zdg:Z

    :cond_3
    :goto_2
    invoke-static {v11, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    new-array v7, v1, [Ljava/lang/Object;

    const v8, 0x11ff2

    invoke-static {v8, v2, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    if-ltz v7, :cond_0

    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodec;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v1

    const v13, 0xb836

    invoke-static {v13, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodec$BufferInfo;

    const v13, 0x825f

    invoke-static {v13, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/2addr v10, v14

    if-eqz v10, :cond_5

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodec$BufferInfo;

    iput v1, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_5
    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodec$BufferInfo;

    const v15, 0x11a3a

    invoke-static {v15, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_7

    const v10, 0x9162

    invoke-static {v10, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-ltz v16, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    const v4, 0xa788

    invoke-static {v4, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    const v3, 0x16a51

    invoke-static {v3, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v21, v17, v19

    if-gtz v21, :cond_6

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v3, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x1

    add-long v2, v19, v21

    iput-wide v2, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_6
    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v4, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/ojwl;->lgc:J

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    const/16 v4, 0x739c

    invoke-static {v4, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0x133ab

    invoke-static {v3, v9, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v15, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const v2, 0xdbc3

    invoke-static {v2, v9, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    invoke-static {v11, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    aput-object v9, v3, v12

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    aput-object v4, v3, v14

    const/16 v4, 0x4ff1

    invoke-static {v4, v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    const v3, 0x16a51

    invoke-static {v3, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const v3, 0x184eb

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x1309d

    :cond_7
    invoke-static {v2, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v12

    const v4, 0xd37f

    invoke-static {v4, v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    const v3, 0x825f

    invoke-static {v3, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    const/16 v3, 0x40d5

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method lw()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-wide v1, 0x1fffffffffffffffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x184eb

    invoke-static {v1, p0, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method xbu(J)V
    .locals 15

    move-object v0, p0

    const v1, 0x16881

    invoke-static {v1, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0xd89e

    invoke-static {v1, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const v2, 0xb8a0

    invoke-static {v2, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    const/high16 v6, 0x100000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x9464

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, v0, Lcom/nextmotion/ojwl;->uov:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    const v3, 0xaa73

    invoke-static {v3, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaExtractor;

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v8, 0x5c21

    invoke-static {v8, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    :goto_1
    iput-boolean v4, v0, Lcom/nextmotion/ojwl;->zdg:Z

    goto/16 :goto_3

    :cond_2
    const v10, 0xa686

    invoke-static {v10, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v6, v10

    cmp-long v10, v6, p1

    if-gtz v10, :cond_7

    invoke-static {v2, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    new-array v11, v5, [Ljava/lang/Object;

    const v12, 0x15247

    invoke-static {v12, v10, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/Buffer;

    invoke-static {v3, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaExtractor;

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    aput-object v13, v12, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0xe611

    invoke-static {v13, v10, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gez v10, :cond_3

    goto :goto_1

    :cond_3
    cmp-long v12, v6, v8

    if-ltz v12, :cond_6

    const/16 v8, 0x7b72

    invoke-static {v8, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v6, v12

    if-gtz v9, :cond_4

    invoke-static {v8, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    :cond_4
    iput-wide v6, v0, Lcom/nextmotion/ojwl;->bb:J

    const/16 v8, 0x6632

    invoke-static {v8, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v3, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaExtractor;

    new-array v13, v5, [Ljava/lang/Object;

    const v14, 0xb041

    invoke-static {v14, v12, v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v13, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v13, v7

    const v6, 0xb1f5

    invoke-static {v6, v9, v13}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x102f7

    invoke-static {v6, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaMuxer;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-static {v2, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    aput-object v9, v7, v4

    invoke-static {v8, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodec$BufferInfo;

    aput-object v8, v7, v11

    const/16 v8, 0x4ff1

    invoke-static {v8, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaExtractor;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0xa35d

    invoke-static {v7, v3, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method
