.class final Lcom/nextmotion/rbjk;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field blo:I

.field bytes:J

.field cfg:Lcom/nextmotion/kzou;

.field ch:I

.field dec:Landroid/media/MediaCodec;

.field ex:Landroid/media/MediaExtractor;

.field first:Z

.field fr:[F

.field fvq:Z

.field imx:Lcom/nextmotion/bdqo;

.field info:Landroid/media/MediaCodec$BufferInfo;

.field jwj:J

.field ky:Z

.field mf:[F

.field nrs:Lcom/nextmotion/vhxw;

.field nvz:I

.field onu:Landroid/media/MediaMuxer;

.field or:I

.field out:Ljava/io/File;

.field pjv:I

.field pxe:[F

.field pzw:J

.field qrc:Landroid/media/MediaCodec$BufferInfo;

.field quq:J

.field rp:D

.field rs:D

.field sfl:I

.field skip:I

.field sp:I

.field sr:I

.field st:[B

.field tfj:Z

.field tmp:[B

.field trk:I

.field tto:Landroid/media/MediaCodec;

.field ual:Ljava/io/RandomAccessFile;

.field um:Z

.field usk:Z

.field uuk:[F

.field wy:Z

.field xco:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x78

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rbjk;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc61s
        0xc73s
        0xc7fs
        0xc62s
        0xc7es
        0xc77s
        0xc3fs
        0xc60s
        0xc73s
        0xc66s
        0xc77s
        0xbacs
        0xba7s
        0xbaes
        0xba1s
        0xba1s
        0xbaas
        0xba3s
        0xbe2s
        0xbacs
        0xba0s
        0xbbas
        0xba1s
        0xbbbs
        0x3b0s
        0x3a3s
        0x3ads
        0x3eds
        0x3a5s
        0x3aes
        0x3a3s
        0x3afs
        0x3a4s
        0x3a9s
        0x3aes
        0x3a7s
        0x1f2s
        0x1f7s
        0x500s
        0x514s
        0x505s
        0x508s
        0x50es
        0x54es
        0x50cs
        0x511s
        0x555s
        0x500s
        0x54cs
        0x50ds
        0x500s
        0x515s
        0x50cs
        0x9a9s
        0x9a9s
        0x9abs
        0x9e5s
        0x9b8s
        0x9bas
        0x9a7s
        0x9aes
        0x9a1s
        0x9a4s
        0x9ads
        0x58es
        0x585s
        0x598s
        0x59es
        0x58ds
        0x598s
        0x589s
        0x453s
        0x45fs
        0x446s
        0x413s
        0x457s
        0x450s
        0x44es
        0x44bs
        0x44as
        0x413s
        0x44ds
        0x457s
        0x444s
        0x45bs
        0x602s
        0x606s
        0x602s
        0x60as
        0x6e2s
        0x6f6s
        0x6e7s
        0x6eas
        0x6ecs
        0x6acs
        0x60es
        0x62fs
        0x660s
        0x601s
        0x635s
        0x624s
        0x629s
        0x62fs
        0x660s
        0x614s
        0x632s
        0x621s
        0x623s
        0x62bs
        0x6aas
        0x6a9s
        0x6b2s
        0x68bs
        0x68ds
        0x687s
        0x681s
        0x9f0s
        0x9e9s
        0x9f0s
        0x9e5s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/kzou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/rbjk;->cfg:Lcom/nextmotion/kzou;

    return-void
.end method

.method private be()V
    .locals 8

    invoke-direct {p0}, Lcom/nextmotion/rbjk;->flush()V

    const v0, 0x14ced

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/nextmotion/rbjk;->lsu()V

    goto/16 :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0xe5a5

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_1

    invoke-direct {p0, v3}, Lcom/nextmotion/rbjk;->ttq(Z)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const v1, 0x13848

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v6, 0xf4240

    mul-long v1, v1, v6

    const/16 v6, 0x1ff9

    invoke-static {v6, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    div-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v4, v2

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const v1, 0x92d6

    invoke-static {v1, v0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/nextmotion/rbjk;->ttq(Z)V

    const v0, 0x13b2c

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v0, :cond_2

    const v1, 0x10a19

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method private drz(Ljava/nio/ByteBuffer;II)V
    .locals 11

    const v0, 0x9e59

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vhxw;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/nextmotion/rbjk;->setup()V

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0xb1b

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteOrder;

    aput-object v2, v1, v3

    const/16 v2, 0x7ffe

    invoke-static {v2, p1, v1}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    const v1, 0xdeca

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7a28

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    mul-int v5, v1, v4

    div-int/2addr p3, v5

    const/16 v5, 0x4ad9

    invoke-static {v5, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v7, 0x5ad0

    invoke-static {v7, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    const v9, 0xecea

    invoke-static {v9, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v5, v7

    mul-long v9, v9, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v9, v5

    long-to-int v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const v6, 0xd994

    invoke-static {v6, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    :goto_2
    if-ge v5, p3, :cond_6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v1, :cond_4

    mul-int v8, v5, v1

    add-int/2addr v8, v7

    mul-int v8, v8, v4

    add-int/2addr v8, p2

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v2, :cond_3

    aput-object v8, v9, v3

    const v8, 0x85f1

    invoke-static {v8, p1, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_4

    :cond_3
    aput-object v8, v9, v3

    const v8, 0xf52b

    invoke-static {v8, p1, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Short;

    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x38000000

    mul-float v8, v8, v9

    :goto_4
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/nextmotion/rbjk;->put()V

    const v7, 0x164f6

    invoke-static {v7, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    const v8, 0x1204f

    invoke-static {v8, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v0

    iput v8, p0, Lcom/nextmotion/rbjk;->blo:I

    if-lt v8, v7, :cond_5

    iput-boolean v0, p0, Lcom/nextmotion/rbjk;->fvq:Z

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-direct {p0}, Lcom/nextmotion/rbjk;->flush()V

    return-void
.end method

.method private emit([F)V
    .locals 6

    const v0, 0x16b57

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x14f7f

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const v2, 0x9c9b

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v2

    array-length v4, v1

    const/4 v5, 0x0

    if-le v3, v4, :cond_0

    invoke-direct {p0}, Lcom/nextmotion/rbjk;->flush()V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v5, v0, :cond_3

    aget v3, p1, v5

    const v4, 0x46fffe00    # 32767.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    const/16 v4, 0x7fff

    if-le v3, v4, :cond_1

    const/16 v3, 0x7fff

    :cond_1
    const/16 v4, -0x8000

    if-ge v3, v4, :cond_2

    const/16 v3, -0x8000

    :cond_2
    int-to-byte v4, v3

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput v2, p0, Lcom/nextmotion/rbjk;->sp:I

    return-void
.end method

.method private encode(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x14ced

    invoke-static {v2, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    const v3, 0x16b57

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_2

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v5

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v4

    const v10, 0xe5a5

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gez v9, :cond_0

    invoke-direct {v0, v5}, Lcom/nextmotion/rbjk;->ttq(Z)V

    goto :goto_0

    :cond_0
    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x130af

    invoke-static {v12, v2, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    const v12, 0x15247

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/Buffer;

    new-array v12, v8, [Ljava/lang/Object;

    const v13, 0xb5ce

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v10, v14}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    sub-int v13, v1, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x17221

    invoke-static {v13, v11, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    rem-int v12, v11, v3

    sub-int/2addr v11, v12

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    const v14, 0x14f7f

    invoke-static {v14, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    aput-object v14, v13, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    const/16 v14, 0x48ad

    invoke-static {v14, v10, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v5

    aput-object v6, v10, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v8

    const v8, 0x13848

    invoke-static {v8, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/32 v15, 0xf4240

    mul-long v13, v13, v15

    const/16 v9, 0x1ff9

    invoke-static {v9, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v4, v9

    div-long/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v12

    const/4 v4, 0x4

    aput-object v6, v10, v4

    const v4, 0x92d6

    invoke-static {v4, v2, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    div-int v4, v11, v3

    int-to-long v4, v4

    invoke-static {v8, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/nextmotion/rbjk;->jwj:J

    add-int/2addr v7, v11

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/nextmotion/rbjk;->ttq(Z)V

    if-gtz v11, :cond_1

    add-int/2addr v7, v3

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private feed()V
    .locals 11

    const/16 v0, 0x7058

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x13556

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0xe5a5

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0x130af

    invoke-static {v6, v0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/16 v6, 0x4c26

    invoke-static {v6, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaExtractor;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v4, v7, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v5

    const v4, 0xe611

    invoke-static {v4, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x5

    const v9, 0x92d6

    const/4 v10, 0x4

    if-gez v4, :cond_0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v10

    invoke-static {v9, v0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/nextmotion/rbjk;->ky:Z

    goto :goto_0

    :cond_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    const/16 v1, 0x5c21

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v8, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v10

    invoke-static {v9, v0, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xa35d

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private flush()V
    .locals 6

    const v0, 0x9c9b

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const v1, 0x14ced

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x264e

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x14f7f

    invoke-static {v4, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    aput-object v4, v3, v2

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0xb8af

    invoke-static {v4, v1, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/nextmotion/rbjk;->encode(I)V

    :goto_0
    const v1, 0x13e32

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/nextmotion/rbjk;->bytes:J

    iput v2, p0, Lcom/nextmotion/rbjk;->sp:I

    :cond_1
    return-void
.end method

.method private fmt(Landroid/media/MediaFormat;)V
    .locals 7

    const v0, 0x9e59

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vhxw;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xfca

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const v5, 0xb277

    invoke-static {v5, p1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v6, 0x8533

    if-eqz v4, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v6, p1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rbjk;->sr:I

    :cond_1
    const/16 v0, 0x43ba

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v5, p1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    invoke-static {v6, p1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rbjk;->ch:I

    :cond_2
    const/16 v0, 0x808

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v5, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v6, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iput-boolean v2, p0, Lcom/nextmotion/rbjk;->wy:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private hcu(Ljava/nio/ByteBuffer;I)V
    .locals 10

    const/16 v0, 0x14d3

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    add-int/lit8 v1, p2, 0x7

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-byte v2, v0, v3

    const/16 v2, -0xf

    const/4 v5, 0x1

    aput-byte v2, v0, v5

    const v2, 0xe488

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v6, 0x16b57

    invoke-static {v6, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    shl-int/2addr v2, v7

    or-int/lit8 v2, v2, 0x40

    shr-int/lit8 v8, v6, 0x2

    or-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    const/4 v2, 0x3

    and-int/2addr v6, v2

    const/4 v8, 0x6

    shl-int/2addr v6, v8

    shr-int/lit8 v9, v1, 0xb

    or-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    shr-int/lit8 v6, v1, 0x3

    int-to-byte v6, v6

    const/4 v9, 0x4

    aput-byte v6, v0, v9

    and-int/lit8 v1, v1, 0x7

    const/4 v6, 0x5

    shl-int/2addr v1, v6

    or-int/lit8 v1, v1, 0x1f

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    const/4 v1, -0x4

    aput-byte v1, v0, v8

    const/16 v1, 0x264e

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v3

    const v0, 0x16e69

    invoke-static {v0, v1, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x114d2

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v6, v0

    if-ge v6, p2, :cond_1

    :cond_0
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/nextmotion/rbjk;->tmp:[B

    :cond_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v0, v6, v3

    aput-object v4, v6, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x8d61

    invoke-static {v8, p1, v6}, Lnp/protect/۟ۦۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    aput-object v4, p1, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v7

    const p2, 0xb8af

    invoke-static {p2, v1, p1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private lnc()V
    .locals 6

    const v0, 0x9e59

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vhxw;

    if-eqz v0, :cond_0

    const v1, 0x126e0

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xee66

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const v2, 0xd994

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_0
    if-lez v0, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0xf450

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/nextmotion/rbjk;->put()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private lsu()V
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0xca05

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v4, 0x659

    invoke-static {v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteOrder;

    aput-object v4, v2, v3

    const/16 v4, 0x7ffe

    invoke-static {v4, v1, v2}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0x46464952

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x204b

    invoke-static {v4, v1, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    const v2, 0x13e32

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    new-array v5, v0, [Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x45564157

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x20746d66

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    int-to-short v7, v0

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x129e5

    invoke-static {v7, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    const v5, 0x16b57

    invoke-static {v5, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v8, v0, [Ljava/lang/Object;

    int-to-short v9, v5

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7, v1, v8}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    const/16 v8, 0x1ff9

    invoke-static {v8, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v4, v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    new-array v9, v0, [Ljava/lang/Object;

    mul-int v8, v8, v5

    shl-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v3

    invoke-static {v4, v1, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    new-array v8, v0, [Ljava/lang/Object;

    shl-int/2addr v5, v0

    int-to-short v5, v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-static {v7, v1, v8}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    int-to-short v6, v6

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v7, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x61746164

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v4, v1, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    const/16 v2, 0x264e

    invoke-static {v2, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/RandomAccessFile;

    new-array v4, v0, [Ljava/lang/Object;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x6e6a

    invoke-static {v5, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v4, 0x47c0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aput-object v1, v0, v3

    const v1, 0x16e69

    invoke-static {v1, v2, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private put()V
    .locals 19

    move-object/from16 v0, p0

    const v1, 0xd994

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v2, 0x18a1

    invoke-static {v2, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v3, 0xdeca

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x16b57

    invoke-static {v4, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v4, :cond_3

    if-ne v3, v10, :cond_0

    aget v8, v1, v5

    goto :goto_2

    :cond_0
    if-ne v4, v10, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_1

    aget v10, v1, v9

    add-float/2addr v8, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    int-to-float v9, v3

    div-float/2addr v8, v9

    goto :goto_2

    :cond_2
    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    add-int/lit8 v11, v3, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const v10, 0x17221

    invoke-static {v10, v8, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v8, v1, v8

    :goto_2
    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const v1, 0x9e59

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vhxw;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const/16 v7, 0x3d09

    invoke-static {v7, v1, v3}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xfe00

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    sub-int/2addr v1, v10

    iput v1, v0, Lcom/nextmotion/rbjk;->skip:I

    goto/16 :goto_6

    :cond_4
    const v1, 0x109f3

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/bdqo;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_5

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v5

    aget v11, v2, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v10

    const v11, 0x13b29

    invoke-static {v11, v1, v7}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/16 v1, 0x18f7

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {v0, v2}, Lcom/nextmotion/rbjk;->emit([F)V

    goto/16 :goto_6

    :cond_6
    const v1, 0x1165c

    invoke-static {v1, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const v3, 0x9919

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v7, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x5

    const v13, 0xd0be

    if-eqz v3, :cond_7

    iput-boolean v5, v0, Lcom/nextmotion/rbjk;->first:Z

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v5

    aput-object v6, v3, v10

    aput-object v1, v3, v9

    aput-object v6, v3, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v13, v8, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/16 v3, 0x2e8d

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/16 v14, 0x1a54

    invoke-static {v14, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v18, v14, v16

    if-gez v18, :cond_9

    double-to-float v8, v14

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v4, :cond_8

    aget v16, v1, v13

    aget v17, v2, v13

    sub-float v17, v17, v16

    mul-float v17, v17, v8

    add-float v16, v16, v17

    aput v16, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    invoke-direct {v0, v3}, Lcom/nextmotion/rbjk;->emit([F)V

    const v8, 0x1396c

    invoke-static {v8, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    add-double v14, v14, v16

    const/4 v8, 0x0

    const v13, 0xd0be

    goto :goto_4

    :cond_9
    sub-double v14, v14, v16

    iput-wide v14, v0, Lcom/nextmotion/rbjk;->rp:D

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v5

    aput-object v6, v3, v10

    aput-object v1, v3, v9

    aput-object v6, v3, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const v1, 0xd0be

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbcf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x180

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x561

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x43e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11ddb

    invoke-static {v2}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x66f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x1770e

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x683

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x640

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11ddb

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5106

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x11ddb

    invoke-static {v2}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x74

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x980

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private rel()V
    .locals 6

    const v0, 0x14ced

    const/16 v1, 0x4845

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodec;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v3, 0xcee2

    :try_start_1
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, 0x13b2c

    :try_start_2
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaMuxer;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x1a84

    invoke-static {v5, v0, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const v0, 0x13556

    :try_start_3
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    const/16 v0, 0x4c26

    :try_start_5
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaExtractor;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xc2e3

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    const/16 v0, 0x264e

    :try_start_6
    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xc3d8

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    return-void
.end method

.method private setup()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xdeca

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v6, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/nextmotion/rbjk;->ch:I

    const/16 v6, 0x7b4c

    invoke-static {v6, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/kzou;

    const v9, 0x184c9

    invoke-static {v9, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v3, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    if-ne v9, v1, :cond_1

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    const v10, 0x17d86

    invoke-static {v10, v8}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_2

    if-le v9, v1, :cond_2

    const/4 v9, 0x2

    :cond_2
    iput v9, v0, Lcom/nextmotion/rbjk;->nvz:I

    const v12, 0x1683f

    invoke-static {v12, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0xecea

    if-nez v12, :cond_3

    invoke-static {v13, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_3
    const v14, 0xb3e8

    if-eqz v11, :cond_4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v4

    invoke-static {v14, v7, v11}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gez v11, :cond_4

    const v12, 0xac44

    :cond_4
    iput v12, v0, Lcom/nextmotion/rbjk;->pjv:I

    new-instance v11, Lcom/nextmotion/vhxw;

    invoke-static {v13, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const v14, 0x14c93

    invoke-static {v14, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v7, 0x9565

    invoke-static {v7, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v11, v15, v9, v14, v7}, Lcom/nextmotion/vhxw;-><init>(IIII)V

    iput-object v11, v0, Lcom/nextmotion/rbjk;->nrs:Lcom/nextmotion/vhxw;

    const/16 v7, 0x1dc0

    invoke-static {v7, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v7, v14

    iput v7, v11, Lcom/nextmotion/vhxw;->ghy:F

    const v7, 0x10080

    invoke-static {v7, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    new-instance v14, Lcom/nextmotion/sdjco;

    invoke-static {v13, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const v10, 0x1592a

    invoke-static {v10, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v14, v15, v9, v8, v7}, Lcom/nextmotion/sdjco;-><init>(IIII)V

    iput-object v14, v11, Lcom/nextmotion/vhxw;->rv:Lcom/nextmotion/sdjco;

    :cond_5
    const v7, 0x126e0

    invoke-static {v7, v11}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0xee66

    invoke-static {v7, v11}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    div-int/2addr v7, v1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    iput v7, v0, Lcom/nextmotion/rbjk;->skip:I

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/nextmotion/rbjk;->fr:[F

    new-array v2, v9, [F

    iput-object v2, v0, Lcom/nextmotion/rbjk;->mf:[F

    new-array v2, v9, [F

    iput-object v2, v0, Lcom/nextmotion/rbjk;->uuk:[F

    new-array v2, v9, [F

    iput-object v2, v0, Lcom/nextmotion/rbjk;->pxe:[F

    const/16 v2, 0x4000

    new-array v7, v2, [B

    iput-object v7, v0, Lcom/nextmotion/rbjk;->st:[B

    invoke-static {v13, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_7

    iput-boolean v3, v0, Lcom/nextmotion/rbjk;->um:Z

    iput-boolean v3, v0, Lcom/nextmotion/rbjk;->first:Z

    int-to-double v10, v7

    int-to-double v13, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v13

    iput-wide v10, v0, Lcom/nextmotion/rbjk;->rs:D

    if-ge v12, v7, :cond_7

    new-instance v8, Lcom/nextmotion/bdqo;

    int-to-float v10, v12

    const v11, 0x3ee66666    # 0.45f

    mul-float v10, v10, v11

    invoke-direct {v8, v7, v10, v4, v9}, Lcom/nextmotion/bdqo;-><init>(IFZI)V

    iput-object v8, v0, Lcom/nextmotion/rbjk;->imx:Lcom/nextmotion/bdqo;

    :cond_7
    invoke-static {v6, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/kzou;

    const v7, 0x17d86

    invoke-static {v7, v6}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0xe784

    invoke-static {v8, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    const-wide/16 v10, 0x0

    const/16 v13, 0x5a4d

    const v14, 0xf9e6

    if-nez v7, :cond_8

    new-instance v1, Ljava/io/RandomAccessFile;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v14, v5, v2}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/nextmotion/rbjk;->ual:Ljava/io/RandomAccessFile;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v13, v1, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v3, 0x2c

    new-array v3, v3, [B

    aput-object v3, v2, v4

    const v3, 0x16e69

    invoke-static {v3, v1, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const v15, 0x10b7f

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v15, v10, v13}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v11, v13, v4

    const v15, 0x162d5

    invoke-static {v15, v10, v13}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/MediaCodec;

    iput-object v13, v0, Lcom/nextmotion/rbjk;->tto:Landroid/media/MediaCodec;

    const/4 v15, 0x3

    new-array v14, v15, [Ljava/lang/Object;

    aput-object v11, v14, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v1

    const v9, 0x1364f

    invoke-static {v9, v10, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    new-array v11, v1, [Ljava/lang/Object;

    const v14, 0x8c27

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v10, v15}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v11, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v3

    const v14, 0xd990

    invoke-static {v14, v9, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    const v15, 0x17cc0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v15, v10, v2}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v11, v4

    const v2, 0xb24a

    invoke-static {v2, v6}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v3

    invoke-static {v14, v9, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v6, 0xf4f8

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v6, v11, v10}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v4

    const/16 v6, 0x4000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v14, v9, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v4

    aput-object v11, v2, v3

    aput-object v11, v2, v1

    const/4 v1, 0x3

    aput-object v5, v2, v1

    const v1, 0x15984

    invoke-static {v1, v13, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xde82

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v13, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, v0, Lcom/nextmotion/rbjk;->qrc:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, -0x1

    iput v1, v0, Lcom/nextmotion/rbjk;->trk:I

    if-ne v7, v3, :cond_9

    new-instance v1, Landroid/media/MediaMuxer;

    const/16 v2, 0x5092

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v8, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/nextmotion/rbjk;->onu:Landroid/media/MediaMuxer;

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/io/RandomAccessFile;

    new-array v2, v4, [Ljava/lang/Object;

    const v5, 0xf9e6

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v8, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/nextmotion/rbjk;->ual:Ljava/io/RandomAccessFile;

    new-array v2, v3, [Ljava/lang/Object;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v5, 0x5a4d

    invoke-static {v5, v1, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/nextmotion/rbjk;->xco:[B

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0xb3e8

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/nextmotion/rbjk;->or:I

    :goto_2
    return-void
.end method

.method private sqw()V
    .locals 10

    const v0, 0x13556

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    const v1, 0xed95

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x1

    aput-object v1, v2, v4

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const v5, 0x9606

    const/4 v7, 0x0

    invoke-static {v5, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, -0x2

    if-ne v2, v5, :cond_0

    const v1, 0x134b0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    invoke-direct {p0, v0}, Lcom/nextmotion/rbjk;->fmt(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_3

    const v5, 0x825f

    invoke-static {v5, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_1

    iput-boolean v4, p0, Lcom/nextmotion/rbjk;->fvq:Z

    :cond_1
    const v5, 0x11a3a

    invoke-static {v5, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0xb836

    invoke-static {v8, v0, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_2

    const v8, 0xa788

    invoke-static {v8, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, p0, Lcom/nextmotion/rbjk;->pzw:J

    const/16 v8, 0x739c

    invoke-static {v8, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v7, v1, v5}, Lcom/nextmotion/rbjk;->drz(Ljava/nio/ByteBuffer;II)V

    :cond_2
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0xd37f

    invoke-static {v2, v0, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private ttq(Z)V
    .locals 14

    const v0, 0x14ced

    invoke-static {v0, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    const v1, 0x15935

    invoke-static {v1, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const-wide/16 v2, 0x2710

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v1, v5, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v5, v3

    const v2, 0x9606

    const/4 v8, 0x0

    invoke-static {v2, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_2
    const/4 v5, -0x2

    const v8, 0x13b2c

    if-ne v2, v5, :cond_3

    invoke-static {v8, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMuxer;

    if-eqz v2, :cond_0

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x134b0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    aput-object v4, v3, v6

    const/16 v4, 0x491d

    invoke-static {v4, v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/nextmotion/rbjk;->trk:I

    const v3, 0x11ff2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/nextmotion/rbjk;->usk:Z

    goto :goto_0

    :cond_3
    if-ltz v2, :cond_0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0xb836

    invoke-static {v9, v0, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    const v9, 0x825f

    invoke-static {v9, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x11a3a

    invoke-static {v10, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v9, 0x2

    if-eqz v11, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-lez v10, :cond_6

    if-eqz v5, :cond_6

    const/16 v11, 0x739c

    invoke-static {v11, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x133ab

    invoke-static {v13, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/Buffer;

    new-array v12, v7, [Ljava/lang/Object;

    add-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v6

    const v11, 0xdbc3

    invoke-static {v11, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/Buffer;

    invoke-static {v8, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_5

    const v10, 0xe217

    invoke-static {v10, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    new-array v4, v4, [Ljava/lang/Object;

    const v10, 0xceea

    invoke-static {v10, p0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v5, v4, v7

    aput-object v1, v4, v3

    const/16 v5, 0x4ff1

    invoke-static {v5, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-direct {p0, v5, v10}, Lcom/nextmotion/rbjk;->hcu(Ljava/nio/ByteBuffer;I)V

    :cond_6
    :goto_2
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0xd37f

    invoke-static {v2, v0, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_0

    iput-boolean v7, p0, Lcom/nextmotion/rbjk;->tfj:Z

    :goto_3
    return-void
.end method

.method static yqr(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    goto :goto_0

    :sswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :sswitch_1
    const/4 p0, 0x1

    goto :goto_0

    :sswitch_2
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_3
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :sswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :sswitch_6
    const/4 p0, 0x6

    goto :goto_0

    :sswitch_7
    const/4 p0, 0x7

    goto :goto_0

    :sswitch_8
    const/16 p0, 0x8

    goto :goto_0

    :sswitch_9
    const/16 p0, 0x9

    goto :goto_0

    :sswitch_a
    const/16 p0, 0xa

    goto :goto_0

    :sswitch_b
    const/16 p0, 0xb

    goto :goto_0

    :sswitch_c
    const/16 p0, 0xc

    :goto_0
    return p0

    :sswitch_data_0
    .sparse-switch
        0x1cbe -> :sswitch_c
        0x1f40 -> :sswitch_b
        0x2b11 -> :sswitch_a
        0x2ee0 -> :sswitch_9
        0x3e80 -> :sswitch_8
        0x5622 -> :sswitch_7
        0x5dc0 -> :sswitch_6
        0x7d00 -> :sswitch_5
        0xac44 -> :sswitch_4
        0xbb80 -> :sswitch_3
        0xfa00 -> :sswitch_2
        0x15888 -> :sswitch_1
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method run(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/nextmotion/rbjk;->out:Ljava/io/File;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v3, v0, Lcom/nextmotion/rbjk;->ex:Landroid/media/MediaExtractor;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v2

    const/4 v6, 0x1

    aput-object p2, v5, v6

    const/4 v7, 0x2

    aput-object v1, v5, v7

    const v8, 0x151bc

    invoke-static {v8, v3, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const v8, 0xe89e

    invoke-static {v8, v3, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_6

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x154cb

    invoke-static {v10, v3, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaFormat;

    new-array v10, v6, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0xb9bc

    invoke-static {v12, v1, v11}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v2

    const v11, 0x14731

    invoke-static {v11, v9, v10}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5

    new-array v11, v6, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v13, 0x107d

    invoke-static {v13, v1, v12}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v2

    const/16 v12, 0x44f4

    invoke-static {v12, v10, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_2

    :cond_0
    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v2

    const v8, 0x12e79

    invoke-static {v8, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v11, 0xfca

    invoke-static {v11, v1, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v2

    const v8, 0x8533

    invoke-static {v8, v9, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/rbjk;->sr:I

    new-array v5, v6, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v12, 0x43ba

    invoke-static {v12, v1, v11}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v5, v2

    invoke-static {v8, v9, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/nextmotion/rbjk;->ch:I

    const/16 v5, 0x7b4c

    invoke-static {v5, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/kzou;

    const/16 v8, 0x140c

    invoke-static {v8, v5}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v11, 0xecea

    if-lez v8, :cond_1

    invoke-static {v11, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v8

    iput v12, v0, Lcom/nextmotion/rbjk;->sfl:I

    :cond_1
    const/16 v8, 0x57e6

    invoke-static {v8, v5}, Lnp/protect/۟ۥۡۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-lez v8, :cond_2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v14, v11

    mul-long v12, v12, v14

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v6

    const/16 v11, 0x4b4d

    invoke-static {v11, v1, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v0, Lcom/nextmotion/rbjk;->sfl:I

    :cond_2
    const v8, 0x13416

    invoke-static {v8, v5}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/nextmotion/rbjk;->quq:J

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-lez v5, :cond_3

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x1541b

    invoke-static {v8, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v10, v3, v2

    const v5, 0xfbff

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodec;

    iput-object v3, v0, Lcom/nextmotion/rbjk;->dec:Landroid/media/MediaCodec;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v9, v5, v2

    aput-object v1, v5, v6

    aput-object v1, v5, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    const v4, 0x15984

    invoke-static {v4, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xde82

    invoke-static {v5, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, v0, Lcom/nextmotion/rbjk;->info:Landroid/media/MediaCodec$BufferInfo;

    :goto_1
    const/16 v3, 0x48a1

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/rbjk;->feed()V

    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/rbjk;->sqw()V

    goto :goto_1

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/rbjk;->lnc()V

    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/rbjk;->be()V

    const v3, 0x13e32

    invoke-static {v3, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xfa66

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v3, 0x7c2a

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v3, 0x360a

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/rbjk;->rel()V

    return v2
.end method
