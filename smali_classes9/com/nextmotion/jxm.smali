.class public final Lcom/nextmotion/jxm;
.super Ljava/lang/Object;


# static fields
.field static final GREEN:I = -0xff0058

.field public static final KEY:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final ah:I = 0x1e0

.field static final arx:I = 0x100

.field static volatile busy:Z = false

.field static final hw:I = -0xe2ddcd

.field static final ja:I = -0xeae6da

.field static final pb:D = 123.0

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x1c9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jxm;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12284

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x8b9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x131a7

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/jxm;->KEY:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    aput-object v3, v0, v5

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x201

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0xc3e6

    invoke-static {v1, v9, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/jxm;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x8cfs
        0x8dcs
        0x8das
        0x8cds
        0x8d6s
        0x8cbs
        0x8cas
        0x8das
        0x8d6s
        0x8c9s
        0x8dcs
        0x24fs
        0x24cs
        0x252s
        0x262s
        0x26es
        0x271s
        0x264s
        0x5cbs
        0x5f8s
        0x5fes
        0x5e9s
        0x5f2s
        0x5efs
        0x5ees
        0x5fes
        0x5f2s
        0x5eds
        0x5f8s
        0x1e3s
        0x1e0s
        0x1fes
        0x1ces
        0x1c2s
        0x1dds
        0x1c8s
        0xbb9s
        0xbf8s
        0xba6s
        0xbb9s
        0xbacs
        0xbaes
        0xbf8s
        0xbb2s
        0xbb9s
        0xbacs
        0xbaes
        0xbf8s
        0x1bbs
        0x1a6s
        0x1a3s
        0x1aas
        0xb22s
        0xb15s
        0xb1es
        0xb14s
        0xb15s
        0xb02s
        0xb19s
        0xb1es
        0xb17s
        0xb50s
        0xb24s
        0xb18s
        0xb15s
        0xb50s
        0xb36s
        0xb02s
        0xb11s
        0xb1ds
        0xb15s
        0x2b56s
        0x2f1as
        0xafas
        0xa9cs
        0xaa8s
        0xabbs
        0xab7s
        0xabfs
        0x841s
        0x875s
        0x866s
        0x86as
        0x862s
        0x827s
        0x2db1s
        0x411s
        0x4f7s
        0x51es
        0x5fbs
        0x448s
        0x4abs
        0x4d0s
        0x4f2s
        0x4f3s
        0x4f2s
        0x6fds
        0x6ces
        0x6dds
        0x6cas
        0x6c1s
        0x698s
        0x6c8s
        0x6d1s
        0x6c0s
        0x6dds
        0x6d4s
        0x698s
        0x6d7s
        0x6des
        0x698s
        0x6ccs
        0x6d0s
        0x6dds
        0x698s
        0x6des
        0x6cas
        0x6d9s
        0x6d5s
        0x6dds
        0x698s
        0x6d9s
        0x6ccs
        0x698s
        0x6ccs
        0x6d0s
        0x6dds
        0x698s
        0x6c8s
        0x6d4s
        0x6d9s
        0x6c1s
        0x6d0s
        0x6dds
        0x6d9s
        0x6dcs
        0x694s
        0x698s
        0x6dds
        0x6des
        0x6des
        0x6dds
        0x6dbs
        0x6ccs
        0x6cbs
        0x698s
        0x6d9s
        0x6d6s
        0x6dcs
        0x698s
        0x6dfs
        0x6cas
        0x6d9s
        0x6dcs
        0x6d1s
        0x6d6s
        0x6dfs
        0x698s
        0x6d1s
        0x6d6s
        0x6dbs
        0x6d4s
        0x6cds
        0x6dcs
        0x6dds
        0x6dcs
        0x694s
        0x698s
        0x6c8s
        0x6d4s
        0x6d9s
        0x6dbs
        0x6dds
        0x6dcs
        0x698s
        0x6das
        0x6c1s
        0x698s
        0x6d1s
        0x6ccs
        0x6cbs
        0x698s
        0x6dbs
        0x6d7s
        0x6d4s
        0x6d7s
        0x6cas
        0x682s
        0x698s
        0x6d9s
        0x6d6s
        0x6dfs
        0x6d4s
        0x6dds
        0x698s
        0x685s
        0x698s
        0x6d0s
        0x6cds
        0x6dds
        0x694s
        0x698s
        0x6dcs
        0x6d1s
        0x6cbs
        0x6ccs
        0x6d9s
        0x6d6s
        0x6dbs
        0x6dds
        0x698s
        0x6des
        0x6cas
        0x6d7s
        0x6d5s
        0x698s
        0x6ccs
        0x6d0s
        0x6dds
        0x698s
        0x6dbs
        0x6dds
        0x6d6s
        0x6ccs
        0x6dds
        0x6cas
        0x698s
        0x685s
        0x698s
        0x6cbs
        0x6d9s
        0x6ccs
        0x6cds
        0x6cas
        0x6d9s
        0x6ccs
        0x6d1s
        0x6d7s
        0x6d6s
        0x696s
        0x698s
        0x6fas
        0x6d7s
        0x6c0s
        0x6dds
        0x6cbs
        0x698s
        0x685s
        0x698s
        0x68fs
        0x68ds
        0x69ds
        0x698s
        0x6eas
        0x6dds
        0x6dcs
        0x694s
        0x698s
        0x6f5s
        0x6d9s
        0x6dfs
        0x6dds
        0x6d6s
        0x6ccs
        0x6d9s
        0x694s
        0x698s
        0x6fas
        0x6d4s
        0x6cds
        0x6dds
        0x694s
        0x698s
        0x6fbs
        0x6c1s
        0x6d9s
        0x6d6s
        0x694s
        0x698s
        0x6ffs
        0x6cas
        0x6dds
        0x6dds
        0x6d6s
        0x694s
        0x698s
        0x6e1s
        0x6dds
        0x6d4s
        0x6d4s
        0x6d7s
        0x6cfs
        0x696s
        0x698s
        0x6ecs
        0x6d0s
        0x6dds
        0x698s
        0x6dcs
        0x6d9s
        0x6cbs
        0x6d0s
        0x6dds
        0x6dcs
        0x698s
        0x6d4s
        0x6d1s
        0x6d6s
        0x6dds
        0x698s
        0x6d1s
        0x6cbs
        0x698s
        0x6ccs
        0x6d0s
        0x6dds
        0x698s
        0x6cbs
        0x6d3s
        0x6d1s
        0x6d6s
        0x698s
        0x6ccs
        0x6d7s
        0x6d6s
        0x6dds
        0x698s
        0x6d4s
        0x6d1s
        0x6d6s
        0x6dds
        0x694s
        0x698s
        0x6des
        0x6d9s
        0x6dbs
        0x6dds
        0x6cbs
        0x698s
        0x6cbs
        0x6d0s
        0x6d7s
        0x6cds
        0x6d4s
        0x6dcs
        0x698s
        0x6cbs
        0x6d1s
        0x6ccs
        0x698s
        0x6d7s
        0x6d6s
        0x698s
        0x6d1s
        0x6ccs
        0x696s
        0x698s
        0x6e2s
        0x6d7s
        0x6d7s
        0x6d5s
        0x698s
        0x68as
        0x66fs
        0x698s
        0x697s
        0x698s
        0x68cs
        0x66fs
        0x698s
        0x6cbs
        0x6d0s
        0x6d7s
        0x6cfs
        0x6cbs
        0x698s
        0x6d4s
        0x6d7s
        0x6cfs
        0x698s
        0x6cbs
        0x6d9s
        0x6ccs
        0x6cds
        0x6cas
        0x6d9s
        0x6ccs
        0x6d1s
        0x6d7s
        0x6d6s
        0x698s
        0x6des
        0x6d7s
        0x6d7s
        0x6ccs
        0x6d9s
        0x6dfs
        0x6dds
        0x696s
        0x48es
        0x4a1s
        0x4a2s
        0x4bes
        0x4a8s
        0x54ds
        0x55es
        0x558s
        0x54fs
        0x554s
        0x549s
        0x548s
        0x558s
        0x554s
        0x54bs
        0x55es
        0x43fs
        0x400s
        0x415s
        0x41es
        0x450s
        0x431s
        0x450s
        0x420s
        0x402s
        0x41fs
        0x41as
        0x415s
        0x413s
        0x404s
        0x450s
        0x436s
        0x419s
        0x402s
        0x403s
        0x404s
        0xb09s
        0xb16s
        0xb03s
        0xb08s
        0xbc6s
        0xbf5s
        0xbf3s
        0xbe4s
        0xbffs
        0xbe2s
        0xbe3s
        0xbf3s
        0xbffs
        0xbe0s
        0xbf5s
        0xbb0s
        0xbd6s
        0xbf1s
        0xbf9s
        0xbfcs
        0xbf5s
        0xbf4s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static analyze(Landroid/graphics/Bitmap;)Lcom/nextmotion/oim;
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Lcom/nextmotion/oim;

    invoke-direct {v1}, Lcom/nextmotion/oim;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x5b3b

    invoke-static {v5, v0, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0xa6ec

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v6, v4, v5

    new-array v7, v6, [I

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const/4 v9, 0x1

    aput-object v3, v8, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v8, v11

    const/4 v10, 0x3

    aput-object v3, v8, v10

    const/4 v12, 0x4

    aput-object v3, v8, v12

    const/4 v13, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v13

    const/4 v4, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v4

    const v4, 0xb976

    invoke-static {v4, v0, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x10000

    new-array v4, v0, [I

    new-array v5, v0, [J

    new-array v8, v0, [J

    new-array v13, v0, [J

    new-array v14, v11, [F

    new-array v15, v9, [Ljava/lang/Object;

    const-wide v16, 0x405ec00000000000L    # 123.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v2

    const v0, 0x185fc

    const/4 v10, 0x0

    invoke-static {v0, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    const/16 v10, 0x10

    if-ge v15, v6, :cond_3

    aget v11, v7, v15

    ushr-int/lit8 v9, v11, 0x18

    if-ge v9, v10, :cond_0

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v32, v7

    const v11, 0x185fc

    const/16 v16, 0x3

    goto/16 :goto_1

    :cond_0
    shr-int/lit8 v9, v11, 0x10

    const/16 v10, 0xff

    and-int/2addr v9, v10

    shr-int/lit8 v2, v11, 0x8

    and-int/2addr v2, v10

    and-int/lit16 v11, v11, 0xff

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v29, 0x0

    aput-object v31, v10, v29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v28, 0x1

    aput-object v31, v10, v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/4 v12, 0x2

    aput-object v31, v10, v12

    const/16 v16, 0x3

    aput-object v14, v10, v16

    move/from16 v31, v6

    const/16 v6, 0x4295

    move-object/from16 v32, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v3, v6, v29

    new-array v7, v12, [Ljava/lang/Object;

    const/16 v10, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v29

    aget v10, v14, v29

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    const/high16 v33, 0x43800000    # 256.0f

    mul-float v10, v10, v33

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v28, 0x1

    aput-object v10, v7, v28

    const v10, 0x17221

    const/4 v12, 0x0

    invoke-static {v10, v12, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v28

    const/16 v7, 0x4b4d

    invoke-static {v7, v12, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Object;

    const/16 v29, 0x0

    aput-object v3, v12, v29

    new-array v10, v7, [Ljava/lang/Object;

    const/16 v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v29

    aget v7, v14, v28

    const/high16 v30, 0x3f000000    # 0.5f

    sub-float v7, v30, v7

    mul-float v7, v7, v33

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v28

    move-object/from16 v30, v3

    const/4 v3, 0x0

    const v7, 0x17221

    invoke-static {v7, v3, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v28

    const/16 v7, 0x4b4d

    invoke-static {v7, v3, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v3, v6

    aget v6, v4, v3

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v3

    aget-wide v6, v5, v3

    int-to-long v9, v9

    add-long/2addr v6, v9

    aput-wide v6, v5, v3

    aget-wide v6, v8, v3

    int-to-long v9, v2

    add-long/2addr v6, v9

    aput-wide v6, v8, v3

    aget-wide v6, v13, v3

    int-to-long v9, v11

    add-long/2addr v9, v6

    aput-wide v9, v13, v3

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget v6, v14, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x1

    aget v6, v14, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v3, v2

    const v2, 0xdf35

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v7, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    div-double v9, v2, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v7, v9

    const v6, 0x10f65

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    add-double v19, v19, v6

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v9, v2, v6

    if-lez v9, :cond_2

    move/from16 v6, v25

    add-int/lit8 v25, v6, 0x1

    const/4 v6, 0x0

    aget v7, v14, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v2

    mul-double v6, v6, v2

    add-double v21, v21, v6

    const/4 v6, 0x1

    aget v7, v14, v6

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v2

    mul-double v2, v2, v9

    add-double v23, v23, v2

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v3, v6

    aget v2, v14, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v3, v6

    const v2, 0x10818

    const/4 v7, 0x0

    invoke-static {v2, v7, v3}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    sub-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v27, 0x0

    aput-object v12, v10, v27

    const v12, 0x1050b

    invoke-static {v12, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v11, v27

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v10, v27

    const/16 v2, 0x3258

    invoke-static {v2, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v11, v6

    const v2, 0x10818

    invoke-static {v2, v7, v11}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v9, v27

    const v2, 0xa784

    invoke-static {v2, v7, v9}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-array v9, v6, [Ljava/lang/Object;

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v27

    const v11, 0x185fc

    invoke-static {v11, v7, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpg-double v9, v2, v6

    if-gez v9, :cond_1

    move/from16 v2, v26

    add-int/lit8 v26, v2, 0x1

    goto :goto_1

    :cond_1
    move/from16 v2, v26

    goto :goto_1

    :cond_2
    move/from16 v6, v25

    move/from16 v2, v26

    const v11, 0x185fc

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v30

    move/from16 v6, v31

    move-object/from16 v7, v32

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x4

    goto/16 :goto_0

    :cond_3
    move/from16 v6, v25

    move/from16 v2, v26

    const/4 v3, 0x1

    const/4 v7, 0x0

    :goto_2
    const/high16 v9, 0x10000

    if-ge v7, v9, :cond_4

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v11, v9

    aget v3, v4, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v11, v9

    const/4 v3, 0x0

    const/16 v12, 0x4b4d

    invoke-static {v12, v3, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    add-int/2addr v3, v9

    int-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v7, v9

    const/16 v3, 0x42f

    const/4 v9, 0x0

    invoke-static {v3, v9, v7}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v7, 0x0

    const/high16 v9, 0x10000

    :goto_3
    if-ge v7, v9, :cond_6

    aget v14, v4, v7

    if-nez v14, :cond_5

    move-object v15, v4

    move-object/from16 v17, v5

    goto :goto_4

    :cond_5
    const/16 v14, 0x6a1

    invoke-static {v14, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    aget v16, v4, v7

    add-int/lit8 v10, v16, 0x1

    move-object v15, v4

    int-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v9, v4

    const/16 v3, 0x42f

    const/4 v4, 0x0

    invoke-static {v3, v4, v9}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    div-double/2addr v9, v11

    double-to-float v4, v9

    aput v4, v14, v7

    const/16 v4, 0x5afd

    invoke-static {v4, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget-wide v9, v5, v7

    aget v14, v15, v7

    move-object/from16 v18, v4

    int-to-long v3, v14

    div-long/2addr v9, v3

    long-to-int v3, v9

    const/16 v4, 0x10

    shl-int/2addr v3, v4

    const/high16 v9, -0x1000000

    or-int/2addr v3, v9

    aget-wide v9, v8, v7

    move-object/from16 v17, v5

    int-to-long v4, v14

    div-long/2addr v9, v4

    long-to-int v4, v9

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-wide v4, v13, v7

    int-to-long v9, v14

    div-long/2addr v4, v9

    long-to-int v5, v4

    or-int/2addr v3, v5

    aput v3, v18, v7

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object v4, v15

    move-object/from16 v5, v17

    const/16 v3, 0x42f

    const/high16 v9, 0x10000

    const/16 v10, 0x10

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v4, v19, v4

    double-to-float v0, v4

    :goto_5
    iput v0, v1, Lcom/nextmotion/oim;->zy:F

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v0

    const v0, 0x10818

    const/4 v7, 0x0

    invoke-static {v0, v7, v5}, Lnp/protect/۟ۡۨۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v8

    const/16 v0, 0x7e77

    invoke-static {v0, v7, v4}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v7, 0x4076800000000000L    # 360.0

    add-double/2addr v4, v7

    rem-double/2addr v4, v7

    double-to-float v0, v4

    iput v0, v1, Lcom/nextmotion/oim;->tr:F

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    int-to-float v0, v2

    int-to-float v2, v6

    div-float v3, v0, v2

    :goto_6
    iput v3, v1, Lcom/nextmotion/oim;->tha:F

    return-object v1
.end method

.method static dialog(Lcom/nextmotion/orn;)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x418c

    invoke-static {v1, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v5, v4, v6

    const v5, 0x163f4

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v1, v9, v6

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0xb7e5

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v1, v13, v6

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {v10, v11, v13}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v4

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v1, v9, v6

    aput-object v14, v9, v3

    invoke-static {v10, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x3

    aput-object v9, v12, v13

    const/16 v9, 0x16d3

    invoke-static {v9, v2, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/dhskt;

    invoke-direct {v9, v1, v0}, Lcom/nextmotion/dhskt;-><init>(Landroid/content/Context;Lcom/nextmotion/orn;)V

    iput-object v9, v0, Lcom/nextmotion/orn;->view:Lcom/nextmotion/dhskt;

    new-array v9, v4, [Ljava/lang/Object;

    const v12, 0x11dbf

    invoke-static {v12, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/dhskt;

    aput-object v12, v9, v6

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    aput-object v12, v9, v3

    const/16 v12, 0x4cbf

    invoke-static {v12, v2, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/nextmotion/orn;->info:Landroid/widget/TextView;

    const v9, 0xf11b

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Landroid/widget/TextView;

    new-array v5, v3, [Ljava/lang/Object;

    const v17, -0x33000001    # -1.3421772E8f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v6

    const/16 v12, 0x21ae

    invoke-static {v12, v13, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v13, v3, [Ljava/lang/Object;

    const/high16 v18, 0x41380000    # 11.5f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v13, v6

    const/16 v12, 0x87c

    invoke-static {v12, v5, v13}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-array v13, v3, [Ljava/lang/Object;

    const v12, 0x84ec

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v12, v11, v9}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v13, v6

    const v9, 0xec20

    invoke-static {v9, v5, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v1, v12, v6

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v10, v11, v12}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0xf11b

    invoke-static {v13, v0}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    aput-object v13, v12, v6

    aput-object v5, v12, v3

    const/16 v5, 0x4cbf

    invoke-static {v5, v2, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v7, v12, v6

    const v13, 0x163f4

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x135d4

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v6

    const v9, 0x10406

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v11, v10}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v13, v3

    aput-object v8, v13, v4

    const/16 v9, 0x4a5a

    invoke-static {v9, v11, v13}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v6

    const v12, 0xc283

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v12, v11, v15}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v13, v3

    aput-object v8, v13, v4

    invoke-static {v9, v11, v13}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/nextmotion/orn;->time:Landroid/widget/TextView;

    const v13, 0x1146e

    invoke-static {v13, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v9, v6

    const/16 v11, 0x21ae

    invoke-static {v11, v15, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-array v11, v3, [Ljava/lang/Object;

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v11, v6

    const/16 v15, 0x87c

    invoke-static {v15, v9, v11}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v15, 0x11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v6

    const v15, 0x11f23

    invoke-static {v15, v9, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v10, v9, v6

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v11, v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v11, v9, v3

    const/16 v11, 0x4cbf

    invoke-static {v11, v5, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    aput-object v13, v9, v6

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v13, v9, v3

    invoke-static {v11, v5, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v12, v9, v6

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    aput-object v13, v9, v3

    invoke-static {v11, v5, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v9, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v1, v11, v6

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v3

    const v14, 0xb7e5

    const/4 v15, 0x0

    invoke-static {v14, v15, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v5, v11, v6

    aput-object v9, v11, v3

    const/16 v5, 0x4cbf

    invoke-static {v5, v2, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/pcqw;

    invoke-direct {v9, v0}, Lcom/nextmotion/pcqw;-><init>(Lcom/nextmotion/orn;)V

    aput-object v9, v5, v6

    const/16 v9, 0x559d

    invoke-static {v9, v10, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/uyipo;

    invoke-direct {v10, v0}, Lcom/nextmotion/uyipo;-><init>(Lcom/nextmotion/orn;)V

    aput-object v10, v5, v6

    invoke-static {v9, v12, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v6

    const v7, 0x163f4

    invoke-static {v7, v5, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    new-array v10, v7, [Landroid/widget/TextView;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v1, v11, v6

    const v7, 0xfc29

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v7, v14, v12}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v11, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v11, v4

    const/16 v7, 0x4a5a

    invoke-static {v7, v14, v11}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    aput-object v11, v10, v6

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v1, v12, v6

    const/16 v15, 0x79da

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v15, v14, v9}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v12, v3

    aput-object v8, v12, v4

    invoke-static {v7, v14, v12}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    aput-object v9, v10, v3

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v1, v9, v6

    const v12, 0x1754f

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v12, v14, v15}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v3

    aput-object v8, v9, v4

    invoke-static {v7, v14, v9}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    aput-object v9, v10, v4

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v1, v9, v6

    const/16 v12, 0x76a6

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v12, v14, v15}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v3

    aput-object v8, v9, v4

    invoke-static {v7, v14, v9}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_1

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v6, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v8, :cond_0

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v1, v12, v6

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v3

    const/4 v11, 0x0

    const v15, 0xb7e5

    invoke-static {v15, v11, v12}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    new-array v11, v4, [Ljava/lang/Object;

    aget-object v12, v10, v8

    aput-object v12, v11, v6

    aput-object v9, v11, v3

    const/16 v9, 0x4cbf

    invoke-static {v9, v5, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v9, v10, v8

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/nextmotion/yrmk;

    invoke-direct {v12, v0, v8, v1, v10}, Lcom/nextmotion/yrmk;-><init>(Lcom/nextmotion/orn;ILandroid/app/Activity;[Landroid/widget/TextView;)V

    aput-object v12, v11, v6

    const/16 v12, 0x559d

    invoke-static {v12, v9, v11}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x3

    goto :goto_0

    :cond_1
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const v9, 0x3fa66666    # 1.3f

    const/4 v10, -0x2

    invoke-direct {v8, v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v1, v9, v6

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0xb7e5

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v3

    const/16 v8, 0x4cbf

    invoke-static {v8, v5, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/nextmotion/udan;

    invoke-direct {v9, v0, v1, v7}, Lcom/nextmotion/udan;-><init>(Lcom/nextmotion/orn;Landroid/app/Activity;Landroid/widget/TextView;)V

    aput-object v9, v8, v6

    const/16 v9, 0x559d

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v1, v8, v6

    aput-object v13, v8, v3

    const v9, 0xb7e5

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v5, v8, v6

    aput-object v7, v8, v3

    const/16 v5, 0x4cbf

    invoke-static {v5, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Ljava/lang/Object;

    const v8, -0x77000001

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const/16 v8, 0x21ae

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    const/16 v8, 0x87c

    invoke-static {v8, v5, v7}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x7d78

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v6

    const v8, 0xec20

    invoke-static {v8, v5, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v1, v8, v6

    aput-object v13, v8, v3

    const v9, 0xb7e5

    invoke-static {v9, v10, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v5, v8, v6

    aput-object v7, v8, v3

    const/16 v5, 0x4cbf

    invoke-static {v5, v2, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v6

    const v2, 0x11bc0

    invoke-static {v2, v5, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const/16 v1, 0xcd5

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog$Builder;

    new-array v2, v3, [Ljava/lang/Object;

    const v8, 0x12b92

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v6

    const v7, 0x86fc

    invoke-static {v7, v1, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v6

    const v5, 0x11bdc

    invoke-static {v5, v1, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v2, v4, [Ljava/lang/Object;

    const v4, 0x8ee8

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v6

    aput-object v7, v2, v3

    const/16 v4, 0x7ab6

    invoke-static {v4, v1, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AlertDialog$Builder;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const v1, 0xf84a

    invoke-static {v1, v7, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0xb86f

    invoke-static {v0, v7, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe27

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v1, 0xc1a

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0x1575f

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static hb(III[F)V
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p2, v0

    const v0, 0x3f371759    # 0.7152f

    mul-float p1, p1, v0

    const v0, 0x3e59b3d0    # 0.2126f

    mul-float v0, v0, p0

    add-float/2addr p1, v0

    const v0, 0x3d93dd98    # 0.0722f

    mul-float v0, v0, p2

    add-float/2addr p1, v0

    sub-float/2addr p2, p1

    const v0, 0x3fed844d    # 1.8556f

    div-float/2addr p2, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sub-float/2addr p0, p1

    const p1, 0x3fc9930c    # 1.5748f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    aput p0, p3, p1

    return-void
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v2, v4, v1

    const/16 v6, 0x3bc0

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Canvas;

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Object;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v9, v8, v1

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v3

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    const v12, 0xb643

    invoke-static {v12, v7, v10}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    const/4 v13, 0x3

    aput-object v10, v8, v13

    const/16 v10, 0x8be

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const v14, -0x77000001

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v8, v1

    invoke-static {v12, v7, v8}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const/4 v8, 0x5

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v9, v12, v5

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v1

    aput-object v9, v12, v3

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v13

    aput-object v7, v12, v6

    const/16 v10, 0x4f2f

    invoke-static {v10, v4, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v14, v8, v5

    aput-object v9, v8, v1

    aput-object v15, v8, v3

    aput-object v9, v8, v13

    aput-object v7, v8, v6

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v8, v1, [Ljava/lang/Object;

    const v9, -0xb2a2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x104fb

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const v10, 0x41066666    # 8.4f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x40f33333    # 7.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v7, v8, v13

    const/16 v10, 0x8be

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v1, [Ljava/lang/Object;

    const/16 v10, -0x27b3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const v10, 0x40d33333    # 6.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x41533333    # 13.2f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v1

    const v10, 0x3fb33333    # 1.4f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v3

    aput-object v7, v8, v13

    const/16 v10, 0x8be

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v1, [Ljava/lang/Object;

    const v10, -0xb25901

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const v10, 0x4181999a    # 16.2f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x4169999a    # 14.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v1

    aput-object v11, v8, v3

    aput-object v7, v8, v13

    const/16 v10, 0x8be

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v1, [Ljava/lang/Object;

    const v10, -0xff0058

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    invoke-static {v9, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    const v8, 0x414ccccd    # 12.8f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x4129999a    # 10.6f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v1

    const v1, 0x3ff33333    # 1.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v3

    aput-object v7, v6, v13

    const/16 v1, 0x8be

    invoke-static {v1, v4, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    const v3, 0xbe27

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    aget-object v2, v2, v5

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static kay(Ljava/util/List;Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x10935

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const p1, 0x17c58

    invoke-static {p1, v3, v4}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    aput-object p1, v1, v2

    new-array p1, v0, [Ljava/lang/Object;

    const v4, 0x12b92

    invoke-static {v4, v3, p1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x2

    aput-object p1, v1, v4

    const/4 p1, 0x3

    aput-object p2, v1, p1

    const/4 p1, 0x4

    aput-object p3, v1, p1

    const p1, 0x13d3c

    invoke-static {p1, v3, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lcom/nextmotion/xbaz;

    invoke-direct {p2}, Lcom/nextmotion/xbaz;-><init>()V

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p2, p3, v0

    const p2, 0x1049a

    invoke-static {p2, p1, p3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const p1, 0x13cfa

    invoke-static {p1, p0, p2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x16dd3

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0x166ca

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static on()Z
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xa2a3

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x6a6e

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static open(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x69dc

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xed1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v0

    const/16 v8, 0x16be

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    new-array v8, v5, [Ljava/lang/Object;

    aput-object p0, v8, v0

    const v9, 0xbcdc

    invoke-static {v9, v6, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez v8, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x15059

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Scene;

    :goto_0
    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0xb776

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_2

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x183fa

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gtz v9, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v9, Lcom/nextmotion/orn;

    invoke-direct {v9}, Lcom/nextmotion/orn;-><init>()V

    iput-object v7, v9, Lcom/nextmotion/orn;->a:Landroid/app/Activity;

    iput-object v8, v9, Lcom/nextmotion/orn;->sc:Lcom/alightcreative/app/motion/scene/Scene;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const p0, 0x10988

    invoke-static {p0, v6, v7}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p0, 0x0

    :goto_1
    :try_start_2
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, v5

    const/16 p0, 0x4b4d

    invoke-static {p0, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v9, Lcom/nextmotion/orn;->ms:I

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v0

    new-array v10, v5, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v0

    new-array v12, v0, [Ljava/lang/Object;

    const v13, 0x10819

    invoke-static {v13, v8, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {p0, v6, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    const v12, 0x47c35000    # 100000.0f

    div-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v0

    const v11, 0x1575f

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v5

    invoke-static {p0, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v9, Lcom/nextmotion/orn;->cru:I

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v10, 0xe39b

    invoke-static {v10, v8, v1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-static {p0, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v9, Lcom/nextmotion/orn;->total:I

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v9, p0, v0

    const/16 v1, 0x5031

    invoke-static {v1, v6, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v5, [Ljava/lang/Object;

    aput-object v9, p0, v0

    const v1, 0x15cd9

    invoke-static {v1, v6, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_2
    new-array p0, v4, [Ljava/lang/Object;

    aput-object v2, p0, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v7, 0x8099

    invoke-static {v7, v6, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p0, v5

    invoke-static {v3, v6, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    const p0, 0x16dd3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v6, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xd4ca

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v6, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/Object;

    aput-object v2, p0, v0

    const/16 v1, 0x9d4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v6, v0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p0, v5

    invoke-static {v3, v6, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method static paint(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 6

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p2, :cond_0

    const v1, -0xff0058

    goto :goto_0

    :cond_0
    const v1, -0xe2ddcd

    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0xca33

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v3, v2

    const p0, 0xb7e5

    const/4 v5, 0x0

    invoke-static {p0, v5, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v1, v4

    const p0, 0xcd19

    invoke-static {p0, v0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v0, p0, v4

    const v0, 0xf0fa

    invoke-static {v0, p1, p0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const p0, -0xefece1

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const/16 p0, 0x21ae

    invoke-static {p0, p1, p2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 8

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0xec20

    invoke-static {p1, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/high16 v2, 0x41480000    # 12.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p1, v3

    const/16 v2, 0x87c

    invoke-static {v2, v0, p1}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const v2, 0x9f89

    invoke-static {v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    aput-object v2, p1, v3

    const v2, 0x17a60

    invoke-static {v2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    const v2, 0x11f23

    invoke-static {v2, v0, p1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v1

    const v4, 0xb7e5

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v6, p1, [Ljava/lang/Object;

    aput-object p0, v6, v3

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v5, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v6, v4

    const v2, 0xf3d4

    invoke-static {v2, v0, v6}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v2, p1

    const/16 p0, 0x6ee5

    invoke-static {p0, v5, v2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x59d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12284

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x152f6

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xada

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x807

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x420

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x58

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x52c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x47c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12284

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x49d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c15

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x53b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x470

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x97d7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x12284

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xb66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12284

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static render(Lcom/nextmotion/orn;)V
    .locals 17

    move-object/from16 v6, p0

    const v0, 0x16b6e

    invoke-static {v0}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/jxm;->busy:Z

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const v2, 0xb86f

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xf11b

    invoke-static {v1, v6}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x84ec

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v8, v4}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v7

    const v3, 0xec20

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x418c

    invoke-static {v1, v6}, Lnp/protect/ۣ۟ۡۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-array v2, v7, [Ljava/lang/Object;

    const/16 v3, 0x50aa

    invoke-static {v3, v1, v2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0xb30

    invoke-static {v2, v6}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    const v2, 0xe4f9

    invoke-static {v2, v6}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v7

    new-array v9, v2, [Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xb776

    invoke-static {v11, v4, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    new-array v10, v7, [Ljava/lang/Object;

    const v12, 0x183fa

    invoke-static {v12, v4, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v0

    const/16 v10, 0x4b4d

    invoke-static {v10, v8, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/high16 v13, 0x43f00000    # 480.0f

    div-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v0

    const/16 v9, 0x777a

    invoke-static {v9, v8, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v9, Ljava/lang/Thread;

    new-instance v13, Lcom/nextmotion/dvv;

    new-array v14, v2, [Ljava/lang/Object;

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v7

    new-array v12, v0, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v4, v15}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v12, v7

    const v11, 0x1575f

    invoke-static {v11, v8, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v0

    invoke-static {v10, v8, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v14, 0x10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v2, v7

    new-array v14, v0, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    const v10, 0x183fa

    invoke-static {v10, v4, v15}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v14, v7

    invoke-static {v11, v8, v14}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x4b4d

    invoke-static {v0, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v0, v13

    move v2, v12

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/nextmotion/dvv;-><init>(Landroid/content/Context;IILcom/alightcreative/app/motion/scene/Scene;ILcom/nextmotion/orn;)V

    const v0, 0x16dd3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v1}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v9, v13, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/Object;

    const/16 v1, 0x1b1e

    invoke-static {v1, v9, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static vhw(Lcom/nextmotion/orn;)V
    .locals 11

    const v0, 0xe4f9

    invoke-static {v0, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/16 v5, 0xb30

    invoke-static {v5, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x10819

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rem-int/lit16 v5, v0, 0x3e8

    mul-int v4, v4, v5

    int-to-float v4, v4

    const v5, 0x47c35000    # 100000.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x1575f

    invoke-static {v4, v7, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x1146e

    invoke-static {v4, p0}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0xebf8

    invoke-static {v9}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Locale;

    aput-object v9, v8, v6

    const v9, 0x139ea

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v1

    new-array v5, v5, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    const v10, 0xea60

    div-int v10, v0, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0xea35

    invoke-static {v10, v7, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    aput-object v9, v5, v6

    new-array v9, v1, [Ljava/lang/Object;

    div-int/lit16 v0, v0, 0x3e8

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {v10, v7, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v5, v1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v10, v7, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v5, v3

    aput-object v5, v8, v3

    const/16 v0, 0x692a

    invoke-static {v0, v7, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v4, v6

    const v0, 0xec20

    invoke-static {v0, p0, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
