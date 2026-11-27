.class final Lcom/nextmotion/rbmn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field act:I

.field cfg:Lcom/nextmotion/vxpl;

.field ctx:Landroid/content/Context;

.field h:Landroid/os/Handler;

.field holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field id:J

.field mgh:J

.field ok:Z

.field out:Ljava/io/File;

.field sr:I

.field uri:Landroid/net/Uri;

.field video:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rbmn;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9ffs
        0x9fbs
        0x9ffs
        0x9f7s
        0x386s
        0x392s
        0x383s
        0x38es
        0x388s
        0x3c8s
        0x3abs
        0x3b9s
        0x3b5s
        0x3a8s
        0x3b4s
        0x3bds
        0x3f5s
        0x3aas
        0x3b9s
        0x3acs
        0x3bds
        0xa89s
        0xa82s
        0xa8bs
        0xa84s
        0xa84s
        0xa8fs
        0xa86s
        0xac7s
        0xa89s
        0xa85s
        0xa9fs
        0xa84s
        0xa9es
        0x560s
        0x573s
        0x57ds
        0x53ds
        0x575s
        0x57es
        0x573s
        0x57fs
        0x574s
        0x579s
        0x57es
        0x577s
        0x66bs
        0x668s
        0x664s
        0x650s
        0x641s
        0x676s
        0x655s
        0x641s
        0xa2ds
        0xa3as
        0xa31s
        0xa3bs
        0xa3as
        0xa2ds
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x58a3

    invoke-static {v2}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x992

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x7a44

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x58a3

    invoke-static {v2}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x88a1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x58a3

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x58a3

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x58a3

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x510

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x58a3

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x625

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc518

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

    const/16 v1, 0x58a3

    invoke-static {v1}, Lnp/protect/۟۟ۢۥۣ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa5f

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


# virtual methods
.method render()Z
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const v6, 0xc2e3

    const/4 v0, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x12b64

    invoke-static {v10, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v9, v7

    const v10, 0x13b36

    invoke-static {v10, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v10, 0x2

    aput-object v8, v9, v10

    const v12, 0x151bc

    invoke-static {v12, v2, v9}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_0
    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0xe89e

    invoke-static {v13, v2, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v9, v12, :cond_1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0x154cb

    invoke-static {v13, v2, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaFormat;

    new-array v13, v11, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x10c3f

    invoke-static {v15, v8, v14}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v7

    const v14, 0x14731

    invoke-static {v14, v12, v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    new-array v14, v11, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    const/16 v3, 0x5cb2

    invoke-static {v3, v8, v15}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v14, v7

    const/16 v3, 0x44f4

    invoke-static {v3, v13, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, -0x1

    move-object v12, v8

    move-object v13, v12

    :goto_1
    if-gez v9, :cond_2

    :try_start_1
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v6, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v3, v1

    goto/16 :goto_20

    :cond_2
    :try_start_2
    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v7

    const v9, 0x12e79

    invoke-static {v9, v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    const/16 v14, 0x14c8

    invoke-static {v14, v8, v9}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v3, v7

    const v9, 0x8533

    invoke-static {v9, v12, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v15, v11, [Ljava/lang/Object;

    new-array v6, v7, [Ljava/lang/Object;

    const v4, 0x12533

    invoke-static {v4, v8, v6}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v15, v7

    invoke-static {v9, v12, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v15, 0x13cf6

    invoke-static {v15, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lcom/nextmotion/vxpl;

    const/16 v4, 0x73d5

    invoke-static {v4, v5}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmp-long v19, v4, v17

    if-lez v19, :cond_3

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    aput-object v20, v9, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v9, v11

    const v14, 0x1541b

    invoke-static {v14, v2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v9, v11, [Ljava/lang/Object;

    aput-object v13, v9, v7

    const v13, 0xfbff

    invoke-static {v13, v8, v9}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    const/4 v13, 0x4

    :try_start_3
    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v7

    aput-object v8, v14, v11

    aput-object v8, v14, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v0

    const v12, 0x15984

    invoke-static {v12, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v7, [Ljava/lang/Object;

    const v14, 0xde82

    invoke-static {v14, v9, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-array v14, v7, [F

    invoke-static {v15, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Lcom/nextmotion/vxpl;

    new-array v13, v7, [Ljava/lang/Object;

    const v0, 0xc66d

    invoke-static {v0, v15, v13}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    move-object v15, v12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    const-wide/16 v24, -0x1

    move-object v13, v8

    move-object/from16 v35, v13

    move-wide/from16 v33, v17

    move-wide/from16 v30, v24

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    :goto_2
    if-nez v32, :cond_1a

    const-wide/16 v26, 0x2710

    if-nez v0, :cond_5

    :try_start_4
    new-array v8, v10, [Ljava/lang/Object;

    aput-object v9, v8, v7

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v24, 0x1

    aput-object v28, v8, v24

    const v7, 0xe5a5

    const/4 v10, 0x0

    invoke-static {v7, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_5

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Object;

    move/from16 v24, v0

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    aput-object v28, v0, v29

    const v8, 0x130af

    invoke-static {v8, v9, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    aput-object v0, v10, v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v10, v8

    const v8, 0xe611

    invoke-static {v8, v2, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x5

    const v0, 0x92d6

    if-gez v8, :cond_4

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v8, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v24, 0x1

    aput-object v7, v8, v24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v8, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x3

    aput-object v7, v8, v10

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    invoke-static {v0, v9, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v37, v14

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v37, v14

    const/4 v14, 0x0

    aput-object v7, v10, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v28, 0x1

    aput-object v7, v10, v28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v28, 0x2

    aput-object v8, v10, v28

    new-array v8, v14, [Ljava/lang/Object;

    const/16 v14, 0x5c21

    invoke-static {v14, v2, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v10, v14

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x4

    aput-object v14, v10, v21

    invoke-static {v0, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Ljava/lang/Object;

    const v8, 0xa35d

    invoke-static {v8, v2, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_3
    move-object v1, v2

    goto/16 :goto_16

    :cond_5
    move/from16 v24, v0

    move-object/from16 v37, v14

    :goto_4
    move/from16 v0, v24

    :goto_5
    const/4 v8, 0x3

    :try_start_5
    new-array v10, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v10, v14

    const/4 v7, 0x1

    aput-object v15, v10, v7

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v23, 0x2

    aput-object v14, v10, v23

    const v14, 0x9606

    const/4 v7, 0x0

    invoke-static {v14, v7, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v10, -0x2

    if-ne v7, v10, :cond_a

    const/4 v7, 0x0

    :try_start_6
    new-array v10, v7, [Ljava/lang/Object;

    const v7, 0x134b0

    invoke-static {v7, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    if-nez v13, :cond_7

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    move-object/from16 v27, v15

    const/16 v14, 0x14c8

    const/4 v15, 0x0

    invoke-static {v14, v15, v10}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v10, v8, v14

    const v10, 0xb277

    invoke-static {v10, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v15, 0x14c8

    invoke-static {v15, v10, v14}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v8, v3

    const v3, 0x8533

    invoke-static {v3, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_6
    const/16 v15, 0x14c8

    :goto_6
    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    const v15, 0x12533

    invoke-static {v15, v14, v8}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v8, v10, v14

    const v8, 0xb277

    invoke-static {v8, v7, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v14, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    const v15, 0x12533

    invoke-static {v15, v10, v14}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v8, v6

    const v6, 0x8533

    invoke-static {v6, v7, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_7
    move-object/from16 v27, v15

    :cond_8
    const v15, 0x12533

    :goto_7
    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    const/16 v15, 0x600c

    const/4 v14, 0x0

    invoke-static {v15, v14, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v8, v10, v14

    const v8, 0xb277

    invoke-static {v8, v7, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v15, v14, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v8, v10, v14

    const v8, 0x8533

    invoke-static {v8, v7, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v10, 0x4

    if-ne v7, v10, :cond_18

    move/from16 v24, v0

    move-object/from16 v22, v2

    move-wide/from16 v38, v4

    move-wide/from16 v40, v11

    move-object/from16 v14, v37

    const/4 v1, 0x2

    const/4 v4, 0x4

    const/4 v15, 0x0

    const/16 v36, 0x1

    goto/16 :goto_18

    :cond_9
    const v8, 0x8533

    goto/16 :goto_17

    :cond_a
    move-object/from16 v27, v15

    const v8, 0x8533

    if-ltz v7, :cond_18

    const v10, 0x11a3a

    move-object/from16 v14, v27

    :try_start_7
    invoke-static {v10, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-lez v15, :cond_17

    if-nez v32, :cond_17

    const v15, 0x17221

    if-nez v13, :cond_d

    const/4 v13, 0x2

    :try_start_8
    new-array v8, v13, [Ljava/lang/Object;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v24, 0x0

    aput-object v25, v8, v24

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v10, v24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v13, 0x1

    aput-object v24, v10, v13

    const/4 v13, 0x0

    invoke-static {v15, v13, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x1

    aput-object v10, v8, v24

    const/16 v10, 0x4b4d

    invoke-static {v10, v13, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput v3, v1, Lcom/nextmotion/rbmn;->sr:I

    new-instance v10, Lcom/nextmotion/wybf;

    const v13, 0x9e20

    invoke-static {v13, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-direct {v10, v13, v3, v8}, Lcom/nextmotion/wybf;-><init>(Ljava/io/File;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v13, 0x13cf6

    :try_start_9
    invoke-static {v13, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v13, v24

    check-cast v13, Lcom/nextmotion/vxpl;

    const/16 v15, 0x3a0b

    invoke-static {v15, v13}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Lcom/nextmotion/xvdsf;

    move-object/from16 v24, v13

    move/from16 v25, v3

    move/from16 v26, v8

    move-wide/from16 v27, v11

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, Lcom/nextmotion/xvdsf;-><init>(IIDLcom/nextmotion/wybf;)V

    :goto_8
    const v15, 0x13cf6

    goto :goto_9

    :cond_b
    new-instance v13, Lcom/nextmotion/wttyl;

    invoke-direct {v13, v8, v11, v12, v10}, Lcom/nextmotion/wttyl;-><init>(IDLcom/nextmotion/wybf;)V

    goto :goto_8

    :goto_9
    invoke-static {v15, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v15, v24

    check-cast v15, Lcom/nextmotion/vxpl;

    move/from16 v24, v0

    const v0, 0x10686

    invoke-static {v0, v15}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    cmp-long v0, v25, v17

    if-lez v0, :cond_c

    const/4 v0, 0x2

    new-array v15, v0, [Ljava/lang/Object;

    const-wide/16 v25, 0x1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v25, 0x0

    aput-object v0, v15, v25

    const v0, 0x13cf6

    invoke-static {v0, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Lcom/nextmotion/vxpl;

    move/from16 v22, v8

    const v8, 0x10686

    invoke-static {v8, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v8, v10

    move-wide/from16 v40, v11

    int-to-long v10, v3

    mul-long v27, v27, v10

    const-wide/32 v10, 0xf4240

    :try_start_a
    div-long v27, v27, v10

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v15, v10

    const v10, 0xdf39

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v35, v8

    move-wide/from16 v30, v10

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_c
    move/from16 v22, v8

    move-object v8, v10

    move-wide/from16 v40, v11

    move-object/from16 v35, v8

    :goto_a
    move-object v8, v13

    move/from16 v10, v22

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v8, v10

    :goto_b
    move-object v3, v1

    move-object v1, v2

    goto/16 :goto_21

    :cond_d
    move/from16 v24, v0

    move-wide/from16 v40, v11

    move-object v8, v13

    move/from16 v10, v25

    :goto_c
    const/4 v0, 0x1

    :try_start_b
    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const v0, 0xb836

    invoke-static {v0, v9, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    new-array v11, v12, [Ljava/lang/Object;

    const/16 v13, 0xb1b

    const/4 v12, 0x0

    invoke-static {v13, v12, v11}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteOrder;

    const/4 v12, 0x0

    aput-object v11, v15, v12

    const/16 v11, 0x7ffe

    invoke-static {v11, v0, v15}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    if-eqz v36, :cond_e

    const/4 v11, 0x4

    goto :goto_d

    :cond_e
    const/4 v11, 0x2

    :goto_d
    const v12, 0x11a3a

    invoke-static {v12, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v13, v6, v11

    div-int/2addr v12, v13

    const v13, 0xa788

    invoke-static {v13, v14}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    cmp-long v13, v4, v38

    if-lez v13, :cond_f

    const/4 v13, 0x2

    new-array v15, v13, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v22, v2

    int-to-long v1, v12

    :try_start_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const v1, 0xa788

    invoke-static {v1, v14}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, v4, v1

    move-wide/from16 v38, v4

    int-to-long v4, v3

    mul-long v1, v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    const v1, 0xeaff

    const/4 v2, 0x0

    invoke-static {v1, v2, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    goto :goto_e

    :cond_f
    move-object/from16 v22, v2

    move-wide/from16 v38, v4

    const/4 v2, 0x0

    :goto_e
    sub-int/2addr v12, v2

    cmp-long v1, v30, v17

    if-lez v1, :cond_10

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    move-object v15, v14

    int-to-long v13, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    sub-long v12, v30, v33

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const v1, 0xeaff

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v12, v4

    goto :goto_f

    :cond_10
    move-object v15, v14

    :goto_f
    if-lez v12, :cond_15

    move-object/from16 v14, v37

    array-length v1, v14

    mul-int v4, v12, v10

    if-ge v1, v4, :cond_11

    new-array v14, v4, [F

    :cond_11
    const/4 v1, 0x0

    :goto_10
    if-ge v1, v12, :cond_14

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v10, :cond_13

    const/16 v5, 0x739c

    invoke-static {v5, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v27, v3

    const/4 v13, 0x2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v25, 0x0

    aput-object v13, v3, v25

    add-int/lit8 v13, v6, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v25, 0x1

    aput-object v13, v3, v25

    move-object/from16 v29, v15

    const v13, 0x17221

    const/4 v15, 0x0

    invoke-static {v13, v15, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v25, v1, v2

    mul-int v25, v25, v6

    add-int v3, v3, v25

    mul-int v3, v3, v11

    add-int/2addr v3, v5

    const/4 v5, 0x1

    if-eqz v36, :cond_12

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v13, v25

    const v3, 0x85f1

    invoke-static {v3, v0, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_12

    :cond_12
    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v25, 0x0

    aput-object v3, v13, v25

    const v3, 0xf52b

    invoke-static {v3, v0, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    int-to-float v3, v3

    const/high16 v13, 0x38000000

    mul-float v3, v3, v13

    :goto_12
    mul-int v13, v1, v10

    add-int/2addr v13, v4

    aput v3, v14, v13

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v27

    move-object/from16 v15, v29

    goto/16 :goto_11

    :cond_13
    move/from16 v27, v3

    move-object/from16 v29, v15

    const/4 v15, 0x0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v15, v29

    goto/16 :goto_10

    :cond_14
    move/from16 v27, v3

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/4 v0, 0x2

    :try_start_d
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v14, v1, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v2, 0x88cc

    invoke-static {v2, v8, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v1, v12

    add-long v33, v33, v1

    goto :goto_13

    :cond_15
    move/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v14, v37

    const/4 v15, 0x0

    :goto_13
    cmp-long v1, v30, v17

    if-lez v1, :cond_16

    cmp-long v1, v33, v30

    if-ltz v1, :cond_16

    move-object v13, v8

    move/from16 v25, v10

    const/16 v32, 0x1

    goto :goto_14

    :cond_16
    move-object v13, v8

    move/from16 v25, v10

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_15

    :cond_17
    move/from16 v24, v0

    move-object/from16 v22, v2

    move/from16 v27, v3

    move-wide/from16 v38, v4

    move-wide/from16 v40, v11

    move-object/from16 v29, v14

    move-object/from16 v14, v37

    const/4 v15, 0x0

    :goto_14
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const v3, 0xd37f

    invoke-static {v3, v9, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x825f

    move-object/from16 v3, v29

    invoke-static {v2, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-eqz v2, :cond_19

    const/16 v32, 0x1

    goto :goto_19

    :goto_15
    move-object/from16 v3, p0

    move-object/from16 v1, v22

    :goto_16
    move-object/from16 v8, v35

    goto/16 :goto_21

    :cond_18
    :goto_17
    move/from16 v24, v0

    move-object/from16 v22, v2

    move-wide/from16 v38, v4

    move-wide/from16 v40, v11

    move-object/from16 v14, v37

    const/4 v1, 0x2

    const/4 v4, 0x4

    const/4 v15, 0x0

    :goto_18
    move-object/from16 v42, v27

    move/from16 v27, v3

    move-object/from16 v3, v42

    :cond_19
    :goto_19
    move-object/from16 v1, p0

    move-object v8, v15

    move-object/from16 v2, v22

    move/from16 v0, v24

    move-wide/from16 v4, v38

    move-wide/from16 v11, v40

    const/4 v7, 0x0

    const/4 v10, 0x2

    move-object v15, v3

    move/from16 v3, v27

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v22, v2

    move-object v15, v8

    if-eqz v13, :cond_1e

    cmp-long v1, v33, v17

    if-gtz v1, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x11633

    invoke-static {v2, v13, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    const v2, 0x9085

    move-object/from16 v8, v35

    :try_start_e
    invoke-static {v2, v8, v1}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x736f

    invoke-static {v1, v8}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 v3, p0

    :try_start_f
    iput-wide v1, v3, Lcom/nextmotion/rbmn;->mgh:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/16 v1, 0x24af

    :try_start_10
    invoke-static {v1, v3}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    cmp-long v4, v1, v17

    if-lez v4, :cond_1c

    const/4 v11, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v11, 0x0

    :goto_1a
    if-eqz v9, :cond_1d

    const/4 v1, 0x0

    :try_start_11
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x4845

    invoke-static {v2, v9, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0xcee2

    invoke-static {v2, v9, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_1b

    :cond_1d
    const/4 v1, 0x0

    :catchall_6
    :goto_1b
    :try_start_12
    new-array v0, v1, [Ljava/lang/Object;

    move-object/from16 v1, v22

    const v2, 0xc2e3

    invoke-static {v2, v1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move v7, v11

    goto :goto_20

    :catchall_8
    move-exception v0

    move-object/from16 v1, v22

    move-object v8, v15

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object/from16 v3, p0

    :goto_1c
    move-object/from16 v1, v22

    goto :goto_21

    :catchall_b
    move-exception v0

    goto/16 :goto_15

    :cond_1e
    :goto_1d
    move-object/from16 v3, p0

    move-object/from16 v1, v22

    move-object/from16 v8, v35

    if-eqz v9, :cond_1f

    const/4 v2, 0x0

    :try_start_13
    new-array v0, v2, [Ljava/lang/Object;

    const/16 v4, 0x4845

    invoke-static {v4, v9, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0xcee2

    invoke-static {v4, v9, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_1e

    :cond_1f
    const/4 v2, 0x0

    :catchall_c
    :goto_1e
    :try_start_14
    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0xc2e3

    invoke-static {v4, v1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_1f

    :catchall_d
    nop

    :goto_1f
    if-eqz v8, :cond_20

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v1, 0x2155

    invoke-static {v1, v8, v0}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/4 v7, 0x0

    :goto_20
    return v7

    :catchall_e
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object v15, v8

    :goto_21
    move-object v15, v8

    move-object v8, v9

    goto :goto_22

    :catchall_f
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object v15, v8

    move-object v8, v15

    :goto_22
    if-eqz v8, :cond_21

    const/4 v2, 0x0

    :try_start_15
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x4845

    invoke-static {v5, v8, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xcee2

    invoke-static {v5, v8, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    goto :goto_23

    :cond_21
    const/4 v2, 0x0

    :catchall_10
    :goto_23
    :try_start_16
    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xc2e3

    invoke-static {v5, v1, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    goto :goto_24

    :catchall_11
    nop

    :goto_24
    if-eqz v15, :cond_22

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x2155

    invoke-static {v2, v15, v1}, Lnp/protect/۟۟ۢۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    goto :goto_26

    :goto_25
    throw v0

    :goto_26
    goto :goto_25
.end method

.method public run()V
    .locals 5

    const/16 v0, 0x412c

    invoke-static {v0, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    const/16 v4, 0x781b

    invoke-static {v4, p0, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/nextmotion/rbmn;->ok:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 v0, 0x56c9

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xfb8a

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-boolean v3, p0, Lcom/nextmotion/rbmn;->ok:Z

    :goto_0
    iput v1, p0, Lcom/nextmotion/rbmn;->act:I

    const/16 v0, 0x4ed0

    invoke-static {v0, p0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const v1, 0x12465

    invoke-static {v1, v2, v0}, Lnp/protect/ۦ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
