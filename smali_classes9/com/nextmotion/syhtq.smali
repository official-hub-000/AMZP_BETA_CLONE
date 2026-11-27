.class final Lcom/nextmotion/syhtq;
.super Ljava/lang/Object;


# instance fields
.field final af:Landroid/media/MediaFormat;

.field final c:Landroid/media/MediaCodec;

.field cd:I

.field final fps:F

.field final m:Landroid/media/MediaMuxer;

.field n:J

.field track:I

.field final wcd:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;FLandroid/media/MediaFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/syhtq;->wcd:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/syhtq;->track:I

    iput v0, p0, Lcom/nextmotion/syhtq;->cd:I

    iput-object p1, p0, Lcom/nextmotion/syhtq;->c:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/nextmotion/syhtq;->m:Landroid/media/MediaMuxer;

    iput p3, p0, Lcom/nextmotion/syhtq;->fps:F

    iput-object p4, p0, Lcom/nextmotion/syhtq;->af:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method jjn(Z)V
    .locals 21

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

    if-eqz p1, :cond_0

    const/16 v2, 0x2710

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-long v7, v2

    :cond_1
    :goto_1
    const v2, 0x18427

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodec;

    const v10, 0xc264

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_2

    const-wide/16 v12, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x7d0

    :goto_2
    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v11, v15, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v15, v12

    const v11, 0x173c8

    invoke-static {v11, v9, v15}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, -0x1

    if-ne v9, v11, :cond_3

    if-eqz p1, :cond_8

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v7, v5

    cmp-long v2, v9, v11

    if-lez v2, :cond_1

    goto/16 :goto_5

    :cond_3
    const/4 v13, -0x2

    const v15, 0x1330a

    if-ne v9, v13, :cond_5

    invoke-static {v15, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaMuxer;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    new-array v13, v1, [Ljava/lang/Object;

    const v14, 0x134b0

    invoke-static {v14, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    aput-object v2, v10, v1

    const/16 v2, 0x491d

    invoke-static {v2, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v0, Lcom/nextmotion/syhtq;->track:I

    const v9, 0x16cd8

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaFormat;

    if-eqz v10, :cond_4

    :try_start_0
    invoke-static {v15, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaMuxer;

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    aput-object v9, v12, v1

    invoke-static {v2, v10, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/syhtq;->cd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    iput v11, v0, Lcom/nextmotion/syhtq;->cd:I

    :cond_4
    :goto_3
    invoke-static {v15, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    new-array v9, v1, [Ljava/lang/Object;

    const v10, 0x11ff2

    invoke-static {v10, v2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    if-ltz v9, :cond_1

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec;

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v1

    const v3, 0xb836

    invoke-static {v3, v11, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    const v13, 0x825f

    invoke-static {v13, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/2addr v11, v14

    if-eqz v11, :cond_6

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    iput v1, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    const v4, 0x11a3a

    invoke-static {v4, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_7

    const/16 v11, 0x2a75

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-ltz v17, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Landroid/media/MediaCodec$BufferInfo;

    const v2, 0x13288

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v14, v14

    const-wide v19, 0x412e848000000000L    # 1000000.0

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v19

    const v11, 0x17a97

    invoke-static {v11, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-wide/from16 v19, v5

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v4

    double-to-long v4, v14

    iput-wide v4, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v13, 0x1

    add-long/2addr v4, v13

    iput-wide v4, v0, Lcom/nextmotion/syhtq;->n:J

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    const/16 v5, 0x739c

    invoke-static {v5, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const v4, 0x133ab

    invoke-static {v4, v3, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v5, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    const v6, 0x11a3a

    invoke-static {v6, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const v2, 0xdbc3

    invoke-static {v2, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/Buffer;

    const v2, 0x1330a

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v5, 0x2a75

    invoke-static {v5, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v3, v4, v12

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const/16 v3, 0x4ff1

    invoke-static {v3, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x18427

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v5

    const/4 v5, 0x2

    :goto_4
    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v12

    const v4, 0xd37f

    invoke-static {v4, v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    :goto_5
    return-void

    :cond_9
    move-wide/from16 v5, v19

    const/16 v3, 0x40d5

    const/4 v4, 0x0

    goto/16 :goto_1
.end method
