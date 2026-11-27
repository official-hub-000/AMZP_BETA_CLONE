.class final Lcom/nextmotion/scet;
.super Ljava/lang/Object;


# instance fields
.field final dda:I

.field frames:I

.field final h:I

.field hfv:[I

.field ipu:[I

.field kbw:J

.field final loop:I

.field final os:Ljava/io/OutputStream;

.field final w:I

.field final wnj:Z

.field ys:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/io/File;IIZII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x10000

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, Lcom/nextmotion/scet;->os:Ljava/io/OutputStream;

    iput p2, p0, Lcom/nextmotion/scet;->w:I

    iput p3, p0, Lcom/nextmotion/scet;->h:I

    iput-boolean p4, p0, Lcom/nextmotion/scet;->wnj:Z

    iput p5, p0, Lcom/nextmotion/scet;->loop:I

    iput p6, p0, Lcom/nextmotion/scet;->dda:I

    const/16 p1, 0x3e88

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/io/OutputStream;

    const/4 p6, 0x1

    new-array v0, p6, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v1, v0, v2

    const v1, 0x1707c

    invoke-static {v1, p4, v0}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p4, p6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v2

    const/16 p2, 0xf3b

    invoke-static {p2, p0, p4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p4, p6, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, v2

    invoke-static {p2, p0, p4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/OutputStream;

    new-array p4, p6, [Ljava/lang/Object;

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v2

    const v0, 0x125d7

    invoke-static {v0, p3, p4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/OutputStream;

    new-array p4, p6, [Ljava/lang/Object;

    aput-object v3, p4, v2

    invoke-static {v0, p3, p4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/OutputStream;

    new-array p4, p6, [Ljava/lang/Object;

    aput-object v3, p4, v2

    invoke-static {v0, p3, p4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p5, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/OutputStream;

    new-array p4, p6, [Ljava/lang/Object;

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    aput-object v4, p4, v2

    invoke-static {v1, p3, p4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, p6, [Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v2

    invoke-static {p2, p0, p3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    new-array p2, p6, [Ljava/lang/Object;

    aput-object v3, p2, v2

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x47t
        0x49t
        0x46t
        0x38t
        0x39t
        0x61t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x21t
        -0x1t
        0xbt
        0x4et
        0x45t
        0x54t
        0x53t
        0x43t
        0x41t
        0x50t
        0x45t
        0x32t
        0x2et
        0x30t
        0x3t
        0x1t
    .end array-data
.end method

.method static ei(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    const/16 p0, 0xff

    :cond_1
    :goto_0
    return p0
.end method

.method static expand(I)I
    .locals 3

    shr-int/lit8 v0, p0, 0xa

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 v2, v0, 0x3

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    shl-int/lit8 v2, v1, 0x3

    shr-int/lit8 v1, v1, 0x2

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shr-int/lit8 v1, p0, 0x2

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static poo([I[IIII)V
    .locals 14

    move/from16 v0, p3

    move/from16 v1, p4

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v6, 0x21

    new-array v7, v6, [I

    move/from16 v8, p2

    :goto_1
    if-ge v8, v0, :cond_2

    aget v9, p0, v8

    shr-int/2addr v9, v1

    and-int/lit8 v9, v9, 0x1f

    add-int/2addr v9, v5

    aget v10, v7, v9

    add-int/2addr v10, v5

    aput v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_2
    if-ge v8, v6, :cond_3

    aget v9, v7, v8

    add-int/lit8 v10, v8, -0x1

    aget v10, v7, v10

    add-int/2addr v9, v10

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    sub-int v6, v0, p2

    new-array v8, v6, [I

    new-array v9, v6, [I

    move/from16 v10, p2

    :goto_3
    if-ge v10, v0, :cond_4

    aget v11, p0, v10

    shr-int/2addr v11, v1

    and-int/lit8 v11, v11, 0x1f

    aget v12, v7, v11

    add-int/lit8 v13, v12, 0x1

    aput v13, v7, v11

    aget v11, p0, v10

    aput v11, v8, v12

    aget v11, p1, v10

    aput v11, v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v8, v0, v3

    aput-object v4, v0, v5

    const/4 v1, 0x2

    aput-object p0, v0, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v0, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x4

    aput-object v7, v0, v10

    const v7, 0xd0be

    const/4 v11, 0x0

    invoke-static {v7, v11, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v9, v0, v3

    aput-object v4, v0, v5

    aput-object p1, v0, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v7, v11, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method add([ID)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x11581

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, p2

    iput-wide v2, v0, Lcom/nextmotion/scet;->ys:D

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-wide/16 v4, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [Ljava/lang/Object;

    const-wide/32 v6, 0xffff

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double v8, v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v7, v5

    const v1, 0x134a3

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const v1, 0x16d78

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0xeaff

    invoke-static {v7, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0xdf39

    invoke-static {v4, v8, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    int-to-long v11, v4

    add-long/2addr v9, v11

    iput-wide v9, v0, Lcom/nextmotion/scet;->kbw:J

    const v1, 0x13269

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const v7, 0xec4a

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v6

    const/16 v10, 0x35db

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v6

    if-nez v3, :cond_9

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v9

    new-array v9, v11, [Z

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v14, v11

    move v15, v13

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    :goto_1
    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v12, v10, :cond_7

    const/4 v10, 0x0

    :goto_2
    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v10, v2, :cond_6

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, v12

    add-int/2addr v2, v10

    aget v7, p1, v2

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    aget v1, v17, v2

    new-array v8, v6, [Ljava/lang/Object;

    shr-int/lit8 v6, v7, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v5, v1, 0x10

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v8, v6

    const v5, 0xac34

    const/4 v6, 0x0

    invoke-static {v5, v6, v8}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v8, 0x10337

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v6, v8, :cond_1

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    shr-int/lit8 v6, v7, 0x8

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v8, v6

    const v5, 0xac34

    const/4 v6, 0x0

    invoke-static {v5, v6, v8}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x10337

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_1

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    and-int/lit16 v5, v7, 0xff

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v6, v5

    const v1, 0xac34

    const/4 v5, 0x0

    invoke-static {v1, v5, v6}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v5, 0x10337

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v1, v5, :cond_1

    const/4 v1, 0x1

    aput-boolean v1, v9, v2

    goto :goto_3

    :cond_1
    if-ge v10, v14, :cond_2

    move v14, v10

    :cond_2
    if-le v10, v11, :cond_3

    move v11, v10

    :cond_3
    if-ge v12, v15, :cond_4

    move v15, v12

    :cond_4
    if-le v12, v13, :cond_5

    move v13, v12

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const v1, 0x13269

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0xec4a

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v12, v12, 0x1

    const v1, 0x13269

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0xec4a

    const/4 v8, 0x0

    const/16 v10, 0x35db

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    if-gez v11, :cond_8

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    move v9, v11

    move v11, v13

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    sub-int/2addr v9, v14

    const/4 v2, 0x1

    add-int/2addr v9, v2

    sub-int/2addr v11, v15

    add-int/2addr v11, v2

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    aput-object v1, v6, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v6, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v6, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x4

    aput-object v2, v6, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x5

    aput-object v2, v6, v10

    const v2, 0x14c0e

    invoke-static {v2, v0, v6}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v6, v2

    if-eqz v3, :cond_a

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move v12, v6

    :goto_6
    const/16 v19, 0x1

    xor-int/lit8 v3, v3, 0x1

    const/4 v13, 0x1

    :goto_7
    shl-int v5, v19, v13

    add-int v10, v6, v3

    if-ge v5, v10, :cond_b

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x5

    goto :goto_7

    :cond_b
    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v3, v10

    aput-object v1, v3, v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x2

    aput-object v1, v3, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const/4 v1, 0x6

    aput-object v2, v3, v1

    const/4 v1, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v1

    const v1, 0x10ec3

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const v3, 0x13269

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-nez v10, :cond_c

    const v3, 0xec4a

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v10, 0x35db

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v3

    new-array v3, v10, [I

    iput-object v3, v0, Lcom/nextmotion/scet;->ipu:[I

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v11, :cond_f

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_e

    mul-int v21, v3, v9

    add-int v21, v21, v10

    aget-byte v8, v1, v21

    and-int/lit16 v8, v8, 0xff

    if-eq v8, v12, :cond_d

    const v7, 0x13269

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    const v7, 0xec4a

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int v22, v15, v3

    mul-int v16, v16, v22

    add-int v16, v16, v14

    add-int v16, v16, v10

    aget v8, v2, v8

    aput v8, v18, v16

    goto :goto_a

    :cond_d
    const v7, 0xec4a

    :goto_a
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    goto :goto_9

    :cond_e
    const v7, 0xec4a

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    goto :goto_8

    :cond_f
    const/16 v3, 0x3e88

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/OutputStream;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x3

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    const/16 v20, 0x0

    aput-object v8, v10, v20

    const v8, 0x1707c

    invoke-static {v8, v7, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/OutputStream;

    const/4 v8, 0x1

    if-ltz v12, :cond_10

    const/16 v19, 0x1

    goto :goto_b

    :cond_10
    const/16 v19, 0x0

    :goto_b
    new-array v10, v8, [Ljava/lang/Object;

    const/16 v16, 0x4

    or-int/lit8 v16, v19, 0x4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v20

    const v3, 0x125d7

    invoke-static {v3, v7, v10}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v20

    const/16 v4, 0xf3b

    invoke-static {v4, v0, v7}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x3e88

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/OutputStream;

    if-ltz v12, :cond_11

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v4, v20

    invoke-static {v3, v10, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/OutputStream;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v20

    invoke-static {v3, v4, v10}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/OutputStream;

    new-array v7, v8, [Ljava/lang/Object;

    const/16 v10, 0x2c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v20

    invoke-static {v3, v4, v7}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v20

    const/16 v7, 0xf3b

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v20

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v20

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v20

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3e88

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/OutputStream;

    new-array v4, v8, [Ljava/lang/Object;

    add-int/lit8 v8, v13, -0x1

    or-int/lit16 v8, v8, 0x80

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v20

    invoke-static {v3, v7, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_13

    if-ge v4, v6, :cond_12

    aget v7, v2, v4

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    const/16 v8, 0x3e88

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/OutputStream;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    shr-int/lit8 v12, v7, 0x10

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-static {v3, v9, v11}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/OutputStream;

    new-array v11, v10, [Ljava/lang/Object;

    shr-int/lit8 v12, v7, 0x8

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v14

    invoke-static {v3, v9, v11}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/OutputStream;

    new-array v11, v10, [Ljava/lang/Object;

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v14

    invoke-static {v3, v9, v11}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x2

    const/4 v14, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v14

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/16 v3, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    const v1, 0x107b4

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd0cf

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Lcom/nextmotion/scet;->frames:I

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x7t
        0x4t
    .end array-data
.end method

.method bqo([I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    aget v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lez v1, :cond_0

    aget v1, p1, v2

    add-int/lit8 v4, v1, 0x1

    aput v4, p1, v2

    aget v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, p2, v1

    aput v3, p1, v3

    aput v3, p1, v0

    :cond_0
    aget v1, p1, v2

    if-lez v1, :cond_1

    const/16 v1, 0x3e88

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/OutputStream;

    new-array v5, v0, [Ljava/lang/Object;

    aget v6, p1, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x125d7

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v0

    aget p2, p1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v2

    const p2, 0x1565f

    invoke-static {p2, v1, v4}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput v3, p1, v2

    :cond_1
    return-void
.end method

.method close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3e88

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x125d7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x12e0f

    invoke-static {v2, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method fwx([I[ZIIII)[I
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const v3, 0x8000

    new-array v4, v3, [I

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    new-array v10, v7, [Ljava/lang/Object;

    int-to-double v11, v1

    int-to-double v13, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    const-wide v13, 0x40fd4c0000000000L    # 120000.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v9

    const v11, 0x17ed6

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v7

    const/16 v10, 0x4b4d

    invoke-static {v10, v12, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x3

    const/16 v11, 0x1f

    if-ge v13, v2, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    const v10, 0xec4a

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int v19, p4, v13

    mul-int v10, v10, v19

    add-int v10, v10, p3

    add-int/2addr v10, v3

    if-eqz p2, :cond_0

    aget-boolean v19, p2, v10

    if-eqz v19, :cond_0

    goto :goto_2

    :cond_0
    aget v10, p1, v10

    shr-int/lit8 v12, v10, 0x6

    and-int/lit16 v12, v12, 0x3e0

    shr-int/lit8 v5, v10, 0x9

    and-int/lit16 v5, v5, 0x7c00

    or-int/2addr v5, v12

    shr-int/2addr v10, v15

    and-int/2addr v10, v11

    or-int/2addr v5, v10

    aget v10, v4, v5

    add-int/2addr v10, v7

    aput v10, v4, v5

    add-int/lit8 v14, v14, 0x1

    :goto_2
    add-int/2addr v3, v6

    const/4 v5, 0x2

    const/16 v10, 0x4b4d

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    add-int/2addr v13, v6

    const v3, 0x8000

    const/4 v5, 0x2

    const/16 v10, 0x4b4d

    const v11, 0x17ed6

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    if-nez v14, :cond_3

    filled-new-array {v9}, [I

    move-result-object v1

    goto/16 :goto_14

    :cond_3
    const v1, 0x8b6e

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v8, v3, v9

    div-int/lit16 v14, v14, 0xfa0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    const/16 v2, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v3, v1

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_4

    aget v6, v1, v5

    shr-int/lit8 v8, v6, 0x6

    and-int/lit16 v8, v8, 0x3e0

    shr-int/lit8 v10, v6, 0x9

    and-int/lit16 v10, v10, 0x7c00

    or-int/2addr v8, v10

    shr-int/2addr v6, v15

    and-int/2addr v6, v11

    or-int/2addr v6, v8

    aget v8, v4, v6

    add-int/2addr v8, v2

    aput v8, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    const v3, 0x8000

    if-ge v1, v3, :cond_6

    aget v3, v4, v1

    if-lez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    new-array v1, v2, [I

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v6, 0x8000

    :goto_5
    if-ge v3, v6, :cond_8

    aget v8, v4, v3

    if-lez v8, :cond_7

    aput v3, v1, v5

    aget v8, v4, v3

    aput v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const v3, 0x14102

    const/16 v4, 0xff

    if-gt v5, v4, :cond_a

    new-array v2, v5, [I

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_9

    new-array v6, v7, [Ljava/lang/Object;

    aget v8, v1, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v9

    const/4 v8, 0x0

    invoke-static {v3, v8, v6}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    move-object v1, v2

    goto/16 :goto_13

    :cond_a
    new-array v6, v4, [I

    new-array v8, v4, [I

    aput v9, v6, v9

    aput v5, v8, v9

    const/4 v5, 0x1

    :goto_7
    if-ge v5, v4, :cond_1b

    const/4 v10, -0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    :goto_8
    const/16 v22, 0x4

    if-ge v14, v5, :cond_16

    aget v23, v8, v14

    aget v24, v6, v14

    sub-int v12, v23, v24

    const/4 v13, 0x2

    if-ge v12, v13, :cond_b

    move v15, v5

    move-object v3, v8

    move/from16 p5, v10

    const/16 v10, 0x4b4d

    goto/16 :goto_b

    :cond_b
    filled-new-array {v11, v11, v11}, [I

    move-result-object v12

    filled-new-array {v9, v9, v9}, [I

    move-result-object v13

    move/from16 v4, v24

    const-wide/16 v25, 0x0

    :goto_9
    aget v3, v8, v14

    if-ge v4, v3, :cond_12

    aget v3, v1, v4

    shr-int/lit8 v15, v3, 0xa

    shr-int/lit8 v24, v3, 0x5

    and-int/lit8 v7, v24, 0x1f

    and-int/2addr v3, v11

    aget v11, v12, v9

    if-ge v15, v11, :cond_c

    aput v15, v12, v9

    :cond_c
    aget v11, v13, v9

    if-le v15, v11, :cond_d

    aput v15, v13, v9

    :cond_d
    const/4 v11, 0x1

    aget v15, v12, v11

    if-ge v7, v15, :cond_e

    aput v7, v12, v11

    :cond_e
    aget v15, v13, v11

    if-le v7, v15, :cond_f

    aput v7, v13, v11

    :cond_f
    const/4 v7, 0x2

    aget v11, v12, v7

    if-ge v3, v11, :cond_10

    aput v3, v12, v7

    :cond_10
    aget v11, v13, v7

    if-le v3, v11, :cond_11

    aput v3, v13, v7

    :cond_11
    aget v3, v2, v4

    move/from16 p5, v10

    int-to-long v9, v3

    add-int/lit8 v4, v4, 0x1

    move-object v3, v8

    move-wide/from16 v7, v25

    add-long v25, v9, v7

    move/from16 v10, p5

    move-object v8, v3

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x1f

    const/4 v15, 0x3

    goto :goto_9

    :cond_12
    move-object v3, v8

    move/from16 p5, v10

    move-wide/from16 v7, v25

    const/4 v4, 0x0

    aget v9, v13, v4

    aget v10, v12, v4

    sub-int/2addr v9, v10

    const/4 v10, 0x3

    mul-int/lit8 v9, v9, 0x3

    const/4 v10, 0x1

    aget v11, v13, v10

    aget v15, v12, v10

    sub-int/2addr v11, v15

    mul-int/lit8 v11, v11, 0x4

    const/4 v10, 0x2

    aget v13, v13, v10

    aget v12, v12, v10

    sub-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x2

    if-lt v9, v11, :cond_13

    if-lt v9, v13, :cond_13

    const/4 v12, 0x0

    goto :goto_a

    :cond_13
    if-lt v11, v13, :cond_14

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x2

    :goto_a
    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    aput-object v9, v15, v4

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/16 v10, 0x4b4d

    const/4 v13, 0x0

    invoke-static {v10, v13, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v11

    invoke-static {v10, v13, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v15, v5

    int-to-long v4, v9

    new-array v9, v11, [Ljava/lang/Object;

    long-to-double v7, v7

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v9, v8

    const v8, 0x17ed6

    invoke-static {v8, v13, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-long v7, v7

    mul-long v7, v7, v4

    cmp-long v4, v7, v20

    if-lez v4, :cond_15

    move-wide/from16 v20, v7

    move/from16 v17, v12

    move v4, v14

    goto :goto_c

    :cond_15
    :goto_b
    move/from16 v4, p5

    :goto_c
    add-int/lit8 v14, v14, 0x1

    move-object v8, v3

    move v10, v4

    move v5, v15

    const v3, 0x14102

    const/16 v4, 0xff

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x1f

    const/4 v15, 0x3

    goto/16 :goto_8

    :cond_16
    move v15, v5

    move-object v3, v8

    move/from16 p5, v10

    const/16 v10, 0x4b4d

    if-gez p5, :cond_17

    move v5, v15

    goto/16 :goto_10

    :cond_17
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    aget v5, v6, p5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    aget v5, v3, p5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v4, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v22

    const/16 v5, 0x1f42

    const/4 v9, 0x0

    invoke-static {v5, v9, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v6, p5

    const-wide/16 v11, 0x0

    :goto_d
    aget v5, v3, p5

    if-ge v4, v5, :cond_18

    aget v5, v2, v4

    int-to-long v13, v5

    add-long/2addr v11, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_18
    aget v4, v6, p5

    add-int/lit8 v5, v4, 0x1

    const-wide/16 v13, 0x0

    :goto_e
    aget v9, v3, p5

    const/16 v17, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v4, v9, :cond_1a

    aget v5, v2, v4

    int-to-long v7, v5

    add-long/2addr v13, v7

    add-int/lit8 v5, v4, 0x1

    const-wide/16 v7, 0x2

    mul-long v7, v7, v13

    cmp-long v4, v7, v11

    if-ltz v4, :cond_19

    goto :goto_f

    :cond_19
    move v4, v5

    const/4 v8, 0x3

    goto :goto_e

    :cond_1a
    :goto_f
    aput v5, v6, v15

    aget v4, v3, p5

    aput v4, v3, v15

    aput v5, v3, p5

    add-int/lit8 v5, v15, 0x1

    move-object v8, v3

    const v3, 0x14102

    const/16 v4, 0xff

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x1f

    const/4 v15, 0x3

    goto/16 :goto_7

    :cond_1b
    move-object v3, v8

    :goto_10
    new-array v4, v5, [I

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v5, :cond_1d

    aget v7, v6, v8

    move v9, v7

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_12
    aget v7, v3, v8

    if-ge v9, v7, :cond_1c

    move-object/from16 p5, v3

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    aget v7, v1, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v3, v18

    move-object/from16 v18, v1

    const/4 v1, 0x0

    const v7, 0x14102

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v3, v2, v9

    move/from16 v20, v8

    int-to-long v7, v3

    shr-int/lit8 v3, v1, 0x10

    move-object/from16 v21, v2

    const/16 v2, 0xff

    and-int/2addr v3, v2

    int-to-long v2, v3

    mul-long v2, v2, v7

    add-long/2addr v12, v2

    shr-int/lit8 v2, v1, 0x8

    const/16 v3, 0xff

    and-int/2addr v2, v3

    move-object/from16 v22, v4

    int-to-long v3, v2

    mul-long v3, v3, v7

    add-long/2addr v14, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    int-to-long v3, v1

    mul-long v3, v3, v7

    add-long v16, v16, v3

    add-long/2addr v10, v7

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p5

    move-object/from16 v1, v18

    move/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    goto :goto_12

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 p5, v3

    move-object/from16 v22, v4

    move/from16 v20, v8

    const/4 v1, 0x2

    const/16 v2, 0xff

    new-array v3, v1, [Ljava/lang/Object;

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    const v4, 0xdf39

    const/4 v9, 0x0

    invoke-static {v4, v9, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    div-long/2addr v12, v3

    const/16 v10, 0x10

    shl-long v10, v12, v10

    long-to-int v11, v10

    const/high16 v10, -0x1000000

    or-int/2addr v10, v11

    div-long/2addr v14, v3

    const/16 v11, 0x8

    shl-long v11, v14, v11

    long-to-int v12, v11

    or-int/2addr v10, v12

    div-long v3, v16, v3

    long-to-int v4, v3

    or-int v3, v10, v4

    aput v3, v22, v20

    add-int/lit8 v3, v20, 0x1

    move v8, v3

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    move-object/from16 v3, p5

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v22, v4

    move-object/from16 v1, v22

    :goto_13
    iput-object v1, v0, Lcom/nextmotion/scet;->hfv:[I

    :goto_14
    return-object v1
.end method

.method hgq(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3e88

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    and-int/lit16 v4, p1, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x125d7

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/OutputStream;

    new-array v1, v2, [Ljava/lang/Object;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method map([I[ZIIII[II)[B
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    mul-int v4, v1, v2

    new-array v4, v4, [B

    const v5, 0x8000

    new-array v5, v5, [I

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v7, v10

    const/16 v9, 0x6813

    const/4 v11, 0x0

    invoke-static {v9, v11, v7}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v7, v3

    new-array v9, v7, [I

    new-array v12, v7, [I

    new-array v13, v7, [I

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v7, :cond_0

    aget v15, v3, v14

    shr-int/lit8 v15, v15, 0x10

    and-int/lit16 v15, v15, 0xff

    aput v15, v9, v14

    aget v15, v3, v14

    shr-int/lit8 v15, v15, 0x8

    and-int/lit16 v15, v15, 0xff

    aput v15, v12, v14

    aget v15, v3, v14

    and-int/lit16 v15, v15, 0xff

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    const v3, 0x102a7

    invoke-static {v3, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1

    add-int/lit8 v14, v1, 0x2

    new-array v15, v14, [F

    new-array v6, v14, [F

    new-array v11, v14, [F

    new-array v8, v14, [F

    new-array v10, v14, [F

    new-array v14, v14, [F

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_a

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_8

    move-object/from16 v18, v14

    const v14, 0xec4a

    invoke-static {v14, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int v19, p4, v3

    mul-int v14, v14, v19

    add-int v14, v14, p3

    add-int/2addr v14, v2

    if-eqz p2, :cond_2

    aget-boolean v19, p2, v14

    if-eqz v19, :cond_2

    mul-int v14, v3, v1

    add-int/2addr v14, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move/from16 v10, p8

    int-to-byte v8, v10

    aput-byte v8, v4, v14

    move/from16 v24, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    goto/16 :goto_6

    :cond_2
    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move/from16 v10, p8

    aget v8, p1, v14

    shr-int/lit8 v14, v8, 0x10

    and-int/lit16 v14, v14, 0xff

    shr-int/lit8 v10, v8, 0x8

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v8, v8, 0xff

    move-object/from16 v21, v4

    const v4, 0x102a7

    invoke-static {v4, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    aget v22, v15, v4

    const v23, 0x3f59999a    # 0.85f

    mul-float v22, v22, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v17, 0x0

    aput-object v22, v1, v17

    move-object/from16 v22, v15

    const v15, 0x1575f

    move/from16 v24, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v17

    const v1, 0x1461d

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    aget v0, v6, v4

    mul-float v0, v0, v23

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v17

    const/4 v0, 0x0

    invoke-static {v15, v0, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v17

    const v2, 0x1461d

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    aget v1, v11, v4

    mul-float v1, v1, v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v17

    const/4 v1, 0x0

    invoke-static {v15, v1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v17

    const v0, 0x1461d

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_3
    move/from16 v24, v2

    move-object/from16 v22, v15

    :goto_4
    shr-int/lit8 v0, v14, 0x3

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v1, v10, 0x3

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    shr-int/lit8 v1, v8, 0x3

    or-int/2addr v0, v1

    aget v1, v5, v0

    if-gez v1, :cond_6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v2, v7, :cond_5

    and-int/lit8 v15, v14, -0x8

    or-int/lit8 v15, v15, 0x4

    aget v23, v9, v2

    sub-int v15, v15, v23

    and-int/lit8 v23, v10, -0x8

    or-int/lit8 v23, v23, 0x4

    aget v25, v12, v2

    sub-int v23, v23, v25

    and-int/lit8 v25, v8, -0x8

    or-int/lit8 v25, v25, 0x4

    aget v26, v13, v2

    sub-int v25, v25, v26

    mul-int v15, v15, v15

    mul-int/lit8 v15, v15, 0x3

    mul-int v23, v23, v23

    mul-int/lit8 v23, v23, 0x4

    add-int v15, v15, v23

    mul-int v25, v25, v25

    const/16 v16, 0x2

    mul-int/lit8 v25, v25, 0x2

    add-int v15, v15, v25

    if-ge v15, v1, :cond_4

    move v4, v2

    move v1, v15

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    aput v4, v5, v0

    move v1, v4

    :cond_6
    mul-int v0, v3, p5

    add-int v0, v0, v24

    int-to-byte v2, v1

    aput-byte v2, v21, v0

    const v2, 0x102a7

    move-object/from16 v0, p0

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    aget v2, v9, v1

    sub-int/2addr v14, v2

    int-to-float v2, v14

    aget v4, v12, v1

    sub-int/2addr v10, v4

    int-to-float v4, v10

    aget v1, v13, v1

    sub-int/2addr v8, v1

    int-to-float v1, v8

    add-int/lit8 v8, v24, 0x2

    aget v10, v22, v8

    const/high16 v14, 0x40e00000    # 7.0f

    mul-float v15, v2, v14

    const/high16 v23, 0x41800000    # 16.0f

    div-float v15, v15, v23

    add-float/2addr v10, v15

    aput v10, v22, v8

    aget v10, v6, v8

    mul-float v15, v4, v14

    div-float v15, v15, v23

    add-float/2addr v10, v15

    aput v10, v6, v8

    aget v10, v11, v8

    mul-float v14, v14, v1

    div-float v14, v14, v23

    add-float/2addr v10, v14

    aput v10, v11, v8

    aget v10, v20, v24

    const/high16 v14, 0x40400000    # 3.0f

    mul-float v15, v2, v14

    div-float v15, v15, v23

    add-float/2addr v10, v15

    aput v10, v20, v24

    aget v10, v19, v24

    mul-float v15, v4, v14

    div-float v15, v15, v23

    add-float/2addr v10, v15

    aput v10, v19, v24

    aget v10, v18, v24

    mul-float v14, v14, v1

    div-float v14, v14, v23

    add-float/2addr v10, v14

    aput v10, v18, v24

    add-int/lit8 v10, v24, 0x1

    aget v14, v20, v10

    const/high16 v15, 0x40a00000    # 5.0f

    mul-float v25, v2, v15

    div-float v25, v25, v23

    add-float v14, v14, v25

    aput v14, v20, v10

    aget v14, v19, v10

    mul-float v25, v4, v15

    div-float v25, v25, v23

    add-float v14, v14, v25

    aput v14, v19, v10

    aget v14, v18, v10

    mul-float v15, v15, v1

    div-float v15, v15, v23

    add-float/2addr v14, v15

    aput v14, v18, v10

    aget v10, v20, v8

    div-float v2, v2, v23

    add-float/2addr v2, v10

    aput v2, v20, v8

    aget v2, v19, v8

    div-float v4, v4, v23

    add-float/2addr v4, v2

    aput v4, v19, v8

    aget v2, v18, v8

    div-float v1, v1, v23

    add-float/2addr v1, v2

    aput v1, v18, v8

    :cond_7
    :goto_6
    add-int/lit8 v2, v24, 0x1

    move/from16 v1, p5

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v8, v20

    move-object/from16 v4, v21

    move-object/from16 v15, v22

    goto/16 :goto_3

    :cond_8
    move-object/from16 v21, v4

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v14

    move-object/from16 v22, v15

    const v1, 0x102a7

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v22, v4, v8

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v4, v15

    const v14, 0xf450

    const/4 v1, 0x0

    invoke-static {v14, v1, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v6, v4, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v4, v15

    invoke-static {v14, v1, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v11, v4, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v4, v15

    invoke-static {v14, v1, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v6

    move-object v14, v11

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v27, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v27

    :goto_7
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v15, v20

    move-object/from16 v4, v21

    move-object/from16 v8, v22

    goto/16 :goto_2

    :cond_a
    move-object/from16 v21, v4

    return-object v21
.end method

.method put(II[I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    aget v1, p3, v0

    const/4 v2, 0x1

    aget v3, p3, v2

    shl-int/2addr p1, v3

    or-int/2addr p1, v1

    aput p1, p3, v0

    add-int/2addr v3, p2

    aput v3, p3, v2

    :cond_0
    :goto_0
    aget p1, p3, v2

    const/16 p2, 0x8

    if-lt p1, p2, :cond_1

    const/4 v1, 0x2

    aget v3, p3, v1

    add-int/lit8 v4, v3, 0x1

    aput v4, p3, v1

    aget v5, p3, v0

    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    ushr-int/lit8 p2, v5, 0x8

    aput p2, p3, v0

    add-int/lit8 p1, p1, -0x8

    aput p1, p3, v2

    const/16 p1, 0xff

    if-ne v4, p1, :cond_0

    const/16 p2, 0x3e88

    invoke-static {p2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/OutputStream;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const v5, 0x125d7

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/OutputStream;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p4, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const p1, 0x1565f

    invoke-static {p1, p2, v3}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput v0, p3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method zqq([BI)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x3e88

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/OutputStream;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v6, v5, v7

    const v6, 0x125d7

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    shl-int v3, v4, p2

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v9, p2, 0x1

    add-int/lit8 v10, v5, 0x1

    const/16 v11, 0x138b

    new-array v12, v11, [I

    new-array v13, v11, [I

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v12, v15, v7

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    const/16 v11, 0x6813

    const/4 v6, 0x0

    invoke-static {v11, v6, v15}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x100

    new-array v15, v15, [B

    const/4 v6, 0x3

    new-array v11, v6, [I

    const/4 v2, 0x4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v6, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v6, v4

    aput-object v11, v6, v14

    const/16 v18, 0x3

    aput-object v15, v6, v18

    const/16 v14, 0x4c6a

    invoke-static {v14, v0, v6}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v6, v1

    const v14, 0x15d49

    if-nez v6, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v11, v1, v2

    const/4 v3, 0x3

    aput-object v15, v1, v3

    const/16 v3, 0x4c6a

    invoke-static {v3, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v11, v1, v7

    aput-object v15, v1, v4

    invoke-static {v14, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e88

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v8, v2, v7

    const v3, 0x125d7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    aget-byte v6, v1, v7

    and-int/lit16 v6, v6, 0xff

    move/from16 v20, v9

    move/from16 v21, v10

    const/4 v14, 0x1

    :goto_0
    array-length v4, v1

    if-ge v14, v4, :cond_7

    aget-byte v4, v1, v14

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v22, v6, 0x8

    or-int v7, v22, v4

    mul-int/lit8 v22, v7, 0x1f

    ushr-int/lit8 v23, v7, 0x7

    add-int v2, v22, v23

    const/16 v1, 0x138b

    rem-int/2addr v2, v1

    if-gez v2, :cond_1

    add-int/lit16 v2, v2, 0x138b

    :cond_1
    :goto_1
    aget v1, v12, v2

    move/from16 v22, v4

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    if-ne v1, v7, :cond_2

    const/16 v1, 0x138b

    const/16 v17, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x138b

    move/from16 v4, v22

    if-ne v2, v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x138b

    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_4

    aget v2, v13, v2

    move/from16 v22, v2

    :goto_3
    const/16 v1, 0x6813

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v4, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v4, v6

    const/4 v1, 0x2

    aput-object v11, v4, v1

    const/4 v1, 0x3

    aput-object v15, v4, v1

    const/16 v1, 0x4c6a

    invoke-static {v1, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1000

    move/from16 v4, v21

    if-ge v4, v1, :cond_6

    aput v7, v12, v2

    add-int/lit8 v1, v4, 0x1

    aput v4, v13, v2

    move/from16 v2, v20

    shl-int v4, v6, v2

    if-le v1, v4, :cond_5

    const/16 v4, 0xc

    if-ge v2, v4, :cond_5

    add-int/lit8 v20, v2, 0x1

    move/from16 v21, v1

    goto :goto_3

    :cond_5
    move/from16 v21, v1

    move/from16 v20, v2

    goto :goto_3

    :cond_6
    move/from16 v2, v20

    const/4 v1, 0x4

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const/4 v1, 0x2

    aput-object v11, v4, v1

    const/4 v6, 0x3

    aput-object v15, v4, v6

    const/16 v6, 0x4c6a

    invoke-static {v6, v0, v4}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v12, v4, v7

    aput-object v16, v4, v2

    const/16 v1, 0x6813

    const/4 v6, 0x0

    invoke-static {v1, v6, v4}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v20, v9

    move/from16 v21, v10

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v22

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_7
    move/from16 v2, v20

    const/4 v1, 0x4

    const/4 v4, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v6, 0x2

    aput-object v11, v3, v6

    const/4 v9, 0x3

    aput-object v15, v3, v9

    const/16 v10, 0x4c6a

    invoke-static {v10, v0, v3}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object v11, v1, v6

    aput-object v15, v1, v9

    invoke-static {v10, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v11, v1, v7

    aput-object v15, v1, v4

    const v2, 0x15d49

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e88

    invoke-static {v1, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v8, v2, v7

    const v3, 0x125d7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
