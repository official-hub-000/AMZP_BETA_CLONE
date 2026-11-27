.class final Lcom/nextmotion/qoabj;
.super Ljava/lang/Object;


# static fields
.field static err:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/qoabj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x25fs
        0x25cs
        0x247s
        0x278s
        0x275s
        0xc0fs
        0xc00s
        0xc15s
        0xc08s
        0xc17s
        0xc04s
        0xc41s
        0xc04s
        0xc19s
        0xc15s
        0xc13s
        0xc00s
        0xc02s
        0xc15s
        0xc41s
        0xc00s
        0xc14s
        0xc05s
        0xc08s
        0xc0es
        0xab8s
        0xa99s
        0xad6s
        0xabbs
        0xa93s
        0xa92s
        0xa9fs
        0xa97s
        0x240s
        0x205s
        0x231s
        0x220s
        0x22ds
        0x22bs
        0x422s
        0x436s
        0x427s
        0x42as
        0x42cs
        0x46cs
        0xc04s
        0xc47s
        0xc5as
        0xc1es
        0xadfs
        0xac1s
        0xaf5s
        0xae4s
        0xae9s
        0xaefs
        0xaaes
        0xaeds
        0xab4s
        0xae1s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static add(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/net/Uri;)V
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object p0, v1, v2

    const/4 p0, 0x1

    new-array v5, p0, [Ljava/lang/Object;

    const/16 v6, 0x2b

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const/16 p1, 0x53e5

    invoke-static {p1}, Lnp/protect/ۡۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElementType;

    aput-object p1, v6, p0

    const/4 p1, 0x2

    aput-object v4, v6, p1

    const/4 v7, 0x3

    aput-object v4, v6, v7

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v6, v9

    const/4 v8, 0x0

    aput-object v8, v6, v0

    const/4 v0, 0x6

    aput-object v8, v6, v0

    const/4 v0, 0x7

    aput-object v8, v6, v0

    const/16 v0, 0x8

    aput-object v8, v6, v0

    const/16 v0, 0x9

    aput-object v8, v6, v0

    const/16 v0, 0xa

    aput-object v8, v6, v0

    const/16 v0, 0xb

    aput-object v8, v6, v0

    const/16 v0, 0xc

    aput-object v8, v6, v0

    const/16 v0, 0xd

    aput-object v8, v6, v0

    const/16 v0, 0xe

    aput-object v8, v6, v0

    const/16 v0, 0xf

    aput-object p2, v6, v0

    const/16 p2, 0x10

    aput-object v8, v6, p2

    const/16 p2, 0x11

    aput-object v8, v6, p2

    const/16 p2, 0x12

    aput-object v4, v6, p2

    const/16 p2, 0x13

    aput-object v4, v6, p2

    const/16 p2, 0x14

    aput-object v3, v6, p2

    const/16 p2, 0x15

    aput-object v8, v6, p2

    const/16 p2, 0x16

    aput-object v8, v6, p2

    const/16 p2, 0x17

    aput-object v8, v6, p2

    const/16 p2, 0x18

    aput-object v8, v6, p2

    const/16 p2, 0x19

    aput-object v8, v6, p2

    const/16 p2, 0x1a

    aput-object v8, v6, p2

    const/16 p2, 0x1b

    aput-object v8, v6, p2

    const/16 p2, 0x1c

    aput-object v8, v6, p2

    const/16 p2, 0x1d

    aput-object v8, v6, p2

    const/16 p2, 0x1e

    aput-object v8, v6, p2

    const/16 p2, 0x1f

    aput-object v8, v6, p2

    const/16 p2, 0x20

    aput-object v8, v6, p2

    const/16 p2, 0x21

    aput-object v8, v6, p2

    const/16 p2, 0x22

    aput-object v3, v6, p2

    const/16 p2, 0x23

    aput-object v8, v6, p2

    const/16 p2, 0x24

    aput-object v8, v6, p2

    const/16 p2, 0x25

    aput-object v3, v6, p2

    const/16 p2, 0x26

    aput-object v8, v6, p2

    const/16 p2, 0x27

    aput-object v8, v6, p2

    const/16 p2, -0x4202

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x28

    aput-object p2, v6, v0

    const/16 p2, 0x7f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x29

    aput-object p2, v6, v0

    const/16 p2, 0x2a

    aput-object v8, v6, p2

    const p2, 0x15584

    invoke-static {p2, v8, v6}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object p2, v5, v2

    const p2, 0xef2e

    invoke-static {p2, v8, v5}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object p2, v1, p0

    aput-object v4, v1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v7

    aput-object v8, v1, v9

    const p0, 0x16b6c

    invoke-static {p0, v8, v1}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method static el(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x4788

    invoke-static {v2, p1, v1}, Lnp/protect/۟۟ۥۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x11372

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v0

    invoke-static {v3, v2, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v1, v5, [Ljava/lang/Object;

    const v6, 0xd104

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v0

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v6, 0x4b0

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v1, v0

    invoke-static {v3, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const v1, 0xdac7

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x1736b

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v6}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v3, 0x27ea

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v6}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0xf617

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v6}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const v3, 0xe3c5

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v7}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const p0, 0x14b3e

    invoke-static {p0, v4, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v3, 0x4

    aput-object p0, v2, v3

    const p0, 0x1659b

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x5

    aput-object p0, v2, v3

    const/4 p0, 0x6

    aput-object v1, v2, p0

    const p0, 0x12776

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lnp/protect/ۡۡ۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Keyable;

    const/4 v1, 0x7

    aput-object p0, v2, v1

    const/16 p0, 0x8

    aput-object p2, v2, p0

    const/16 p0, 0x5cc8

    invoke-static {p0, v4, v2}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    const p2, 0xb1c2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz p1, :cond_1

    new-array p2, v7, [Ljava/lang/Object;

    aput-object p0, p2, v0

    const/16 p0, 0xf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v5

    aput-object p1, p2, v6

    const/16 p0, 0xe56

    invoke-static {p0, v4, p2}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    :cond_1
    return-object p0
.end method

.method static extract(Landroid/content/Context;Landroid/net/Uri;JJLjava/io/File;)Z
    .locals 17

    move-object/from16 v0, p6

    const v1, 0x10a19

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v3

    const/4 v7, 0x1

    aput-object p1, v6, v7

    const/4 v8, 0x2

    aput-object v2, v6, v8

    const v9, 0x151bc

    invoke-static {v9, v4, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v4, v6, v3

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v10, 0x920

    invoke-static {v10, v2, v9}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v6, v7

    const/16 v9, 0x50db

    invoke-static {v9, v2, v6}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_4

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x12e79

    invoke-static {v10, v4, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v3

    const v6, 0x154cb

    invoke-static {v6, v4, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaFormat;

    new-instance v9, Landroid/media/MediaMuxer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v11, 0x5092

    invoke-static {v11, v0, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v10, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v6, v10, v3

    const/16 v6, 0x491d

    invoke-static {v6, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0x11ff2

    invoke-static {v11, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x1541b

    invoke-static {v11, v4, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    const/high16 v11, 0x200000

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x9464

    invoke-static {v11, v2, v10}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v11, 0x0

    :goto_0
    new-array v12, v3, [Ljava/lang/Object;

    const/16 v13, 0x5c21

    invoke-static {v13, v4, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-ltz v16, :cond_2

    cmp-long v16, p4, v14

    if-lez v16, :cond_0

    cmp-long v14, v12, p4

    if-gtz v14, :cond_2

    :cond_0
    new-array v14, v8, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0xe611

    invoke-static {v15, v4, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ltz v14, :cond_2

    cmp-long v15, v12, p2

    if-ltz v15, :cond_1

    iput v14, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v3, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-long v12, v12, p2

    iput-wide v12, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xb041

    invoke-static {v12, v4, v11}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/2addr v11, v7

    iput v11, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v2, v11, v7

    aput-object v10, v11, v8

    const/16 v12, 0x4ff1

    invoke-static {v12, v9, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    :cond_1
    new-array v12, v3, [Ljava/lang/Object;

    const v13, 0xa35d

    invoke-static {v13, v4, v12}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v9

    const/4 v7, 0x0

    goto :goto_5

    :cond_3
    move-object v2, v9

    goto :goto_5

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    nop

    const/4 v7, 0x0

    :goto_1
    move-object v2, v4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :catchall_2
    nop

    move-object v9, v2

    move-object v2, v4

    goto :goto_2

    :catchall_3
    nop

    move-object v9, v2

    :goto_2
    const/4 v7, 0x0

    :goto_3
    move-object v4, v2

    move-object v2, v9

    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v2, :cond_6

    if-eqz v7, :cond_5

    :try_start_4
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_5
    :try_start_5
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v5, 0x1a84

    invoke-static {v5, v2, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    nop

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    :try_start_6
    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xc2e3

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :catchall_6
    nop

    :cond_7
    :goto_7
    if-nez v11, :cond_8

    const v1, 0x12476

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    return v11
.end method

.method static has(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/media/MediaExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v0

    const/4 p0, 0x2

    aput-object v1, v4, p0

    const p1, 0x151bc

    invoke-static {p1, v3, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v3, p0, v2

    new-array p1, v2, [Ljava/lang/Object;

    const/16 v4, 0x920

    invoke-static {v4, v1, p1}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, p0, v0

    const/16 p1, 0x50db

    invoke-static {p1, v1, p0}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    nop

    move-object v1, v3

    goto :goto_0

    :catchall_1
    nop

    :goto_0
    move-object v3, v1

    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    :try_start_2
    new-array p0, v2, [Ljava/lang/Object;

    const p1, 0xc2e3

    invoke-static {p1, v3, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return v0
.end method

.method static lta(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 13

    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/qoabj;->err:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xfc50

    invoke-static {v3, p1, v2}, Lnp/protect/۟۟۟ۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v1

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x2b

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v1

    const/16 v8, 0x53e5

    invoke-static {v8}, Lnp/protect/ۡۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElementType;

    aput-object v8, v7, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v7, v11

    aput-object v0, v7, v3

    const/4 v3, 0x6

    aput-object v0, v7, v3

    const/4 v3, 0x7

    aput-object v0, v7, v3

    const/16 v3, 0x8

    aput-object v0, v7, v3

    const/16 v3, 0x9

    aput-object v0, v7, v3

    const/16 v3, 0xa

    aput-object v0, v7, v3

    const/16 v3, 0xb

    aput-object v0, v7, v3

    const/16 v3, 0xc

    aput-object v0, v7, v3

    const/16 v3, 0xd

    aput-object v0, v7, v3

    const/16 v3, 0xe

    aput-object v0, v7, v3

    const/16 v3, 0xf

    aput-object v2, v7, v3

    const/16 v2, 0x10

    aput-object v0, v7, v2

    const/16 v2, 0x11

    aput-object v0, v7, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v7, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v7, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v7, v3

    const/16 v2, 0x15

    aput-object v0, v7, v2

    const/16 v2, 0x16

    aput-object v0, v7, v2

    const/16 v2, 0x17

    aput-object v0, v7, v2

    const/16 v2, 0x18

    aput-object v0, v7, v2

    const/16 v2, 0x19

    aput-object v0, v7, v2

    const/16 v2, 0x1a

    aput-object v0, v7, v2

    const/16 v2, 0x1b

    aput-object v0, v7, v2

    const/16 v2, 0x1c

    aput-object v0, v7, v2

    const/16 v2, 0x1d

    aput-object v0, v7, v2

    const/16 v2, 0x1e

    aput-object v0, v7, v2

    const/16 v2, 0x1f

    aput-object v0, v7, v2

    const/16 v2, 0x20

    aput-object v0, v7, v2

    const/16 v2, 0x21

    aput-object v0, v7, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v8, 0x22

    aput-object v2, v7, v8

    const/16 v2, 0x23

    aput-object v0, v7, v2

    const/16 v2, 0x24

    aput-object v0, v7, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v8, 0x25

    aput-object v2, v7, v8

    const/16 v2, 0x26

    aput-object v0, v7, v2

    const/16 v2, 0x27

    aput-object v0, v7, v2

    const/16 v2, -0x4202

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x28

    aput-object v2, v7, v8

    const/16 v2, 0x7f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x29

    aput-object v2, v7, v8

    const/16 v2, 0x2a

    aput-object v0, v7, v2

    const v2, 0x15584

    invoke-static {v2, v0, v7}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v6, v1

    const v2, 0xef2e

    invoke-static {v2, v0, v6}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object v2, v4, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v10

    aput-object v0, v4, v11

    const v2, 0x16b6c

    invoke-static {v2, v0, v4}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v2, v5, [Ljava/lang/Object;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    new-array p1, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p1, v1

    const v3, 0xa0af

    invoke-static {v3, v0, p1}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object p1, v4, v9

    const/16 p1, 0x38a2

    invoke-static {p1, v0, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object p1, v2, v1

    const p1, 0x1851f

    invoke-static {p1, p0, v2}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const p0, 0x8d5f

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    const p1, 0x912c

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p1, 0x7278

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p1, 0x15032

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sput-object p0, Lcom/nextmotion/qoabj;->err:Ljava/lang/String;

    :goto_1
    return v1
.end method

.method static make(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object p0, v1, v2

    const p0, 0x14b3e

    const/4 v5, 0x0

    invoke-static {p0, v5, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-array p0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const/16 p1, 0x53e5

    invoke-static {p1}, Lnp/protect/ۡۥۤۦ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElementType;

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object v4, v1, p1

    const/4 p1, 0x3

    aput-object v4, v1, p1

    const/4 p1, 0x4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, p1

    const/4 p1, 0x5

    aput-object v5, v1, p1

    const/4 p1, 0x6

    aput-object v5, v1, p1

    const/4 p1, 0x7

    aput-object v5, v1, p1

    const/16 p1, 0x8

    aput-object v5, v1, p1

    const/16 p1, 0x9

    aput-object v5, v1, p1

    const/16 p1, 0xa

    aput-object v5, v1, p1

    const/16 p1, 0xb

    aput-object v5, v1, p1

    const/16 p1, 0xc

    aput-object v5, v1, p1

    const/16 p1, 0xd

    aput-object v5, v1, p1

    const/16 p1, 0xe

    aput-object v5, v1, p1

    const/16 p1, 0xf

    aput-object p2, v1, p1

    const/16 p1, 0x10

    aput-object v5, v1, p1

    const/16 p1, 0x11

    aput-object v5, v1, p1

    const/16 p1, 0x12

    aput-object v4, v1, p1

    const/16 p1, 0x13

    aput-object v4, v1, p1

    const/16 p1, 0x14

    aput-object v3, v1, p1

    const/16 p1, 0x15

    aput-object v5, v1, p1

    const/16 p1, 0x16

    aput-object v5, v1, p1

    const/16 p1, 0x17

    aput-object v5, v1, p1

    const/16 p1, 0x18

    aput-object v5, v1, p1

    const/16 p1, 0x19

    aput-object v5, v1, p1

    const/16 p1, 0x1a

    aput-object v5, v1, p1

    const/16 p1, 0x1b

    aput-object v5, v1, p1

    const/16 p1, 0x1c

    aput-object v5, v1, p1

    const/16 p1, 0x1d

    aput-object v5, v1, p1

    const/16 p1, 0x1e

    aput-object v5, v1, p1

    const/16 p1, 0x1f

    aput-object v5, v1, p1

    const/16 p1, 0x20

    aput-object v5, v1, p1

    const/16 p1, 0x21

    aput-object v5, v1, p1

    const/16 p1, 0x22

    aput-object v3, v1, p1

    const/16 p1, 0x23

    aput-object v5, v1, p1

    const/16 p1, 0x24

    aput-object v5, v1, p1

    const/16 p1, 0x25

    aput-object v3, v1, p1

    const/16 p1, 0x26

    aput-object v5, v1, p1

    const/16 p1, 0x27

    aput-object v5, v1, p1

    const/16 p1, -0x420a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x28

    aput-object p1, v1, p2

    const/16 p1, 0x7f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x29

    aput-object p1, v1, p2

    const/16 p1, 0x2a

    aput-object v5, v1, p1

    const p1, 0x15584

    invoke-static {p1, v5, v1}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    aput-object p1, p0, v2

    const p1, 0xef2e

    invoke-static {p1, v5, p0}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method static name(Ljava/io/File;)Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x165d1

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x3ceb

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const/16 v3, 0x6644

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/ۥۣۧۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const v3, 0xd2a5

    invoke-static {v3, v1, v2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    const v3, 0x160f1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method static pzj(Ljava/io/File;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12476

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x211

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaf6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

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

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x260

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x244

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x443

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x9a01

    invoke-static {v2}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xc2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x9b2c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9a01

    invoke-static {v1}, Lnp/protect/ۥۣۧۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
