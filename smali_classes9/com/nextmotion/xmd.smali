.class final Lcom/nextmotion/xmd;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field dec:Landroid/media/MediaCodec;

.field final dti:Lcom/nextmotion/swp;

.field dvn:Landroid/view/Surface;

.field final ex:Landroid/media/MediaExtractor;

.field fmt:Landroid/media/MediaFormat;

.field final mtx:[F

.field st:Landroid/graphics/SurfaceTexture;

.field final wcd:Landroid/media/MediaCodec$BufferInfo;

.field zjc:Z

.field zmn:Z

.field zpe:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/xmd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x864s
        0x860s
        0x864s
        0x86cs
        0x363s
        0x37cs
        0x371s
        0x370s
        0x37as
        0x33as
        0x4dfs
        0x4des
        0x491s
        0x4c7s
        0x4d8s
        0x4d5s
        0x4d4s
        0x4des
        0x491s
        0x4c5s
        0x4c3s
        0x4d0s
        0x4d2s
        0x4das
        0x6ffs
        0x6fcs
        0x6f5s
        0x6d4s
        0x6d0s
        0x6d5s
        0x6e5s
        0x6d4s
        0x6c9s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/xmd;->ex:Landroid/media/MediaExtractor;

    new-instance v0, Lcom/nextmotion/swp;

    invoke-direct {v0}, Lcom/nextmotion/swp;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/xmd;->dti:Lcom/nextmotion/swp;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/xmd;->wcd:Landroid/media/MediaCodec$BufferInfo;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/xmd;->mtx:[F

    const/16 v0, 0x77a8

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaExtractor;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const/4 p2, 0x2

    const/4 v5, 0x0

    aput-object v5, v3, p2

    const v6, 0x151bc

    invoke-static {v6, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaExtractor;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xe89e

    invoke-static {v7, v3, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v6, 0x148d2

    const v7, 0x14731

    if-ge v1, v3, :cond_1

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaExtractor;

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x154cb

    invoke-static {v9, v3, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaFormat;

    new-array v8, p1, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v9}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v7, v3, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    new-array v9, p1, [Ljava/lang/Object;

    const v10, 0x1059e

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v5, v11}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    const/16 v10, 0x44f4

    invoke-static {v10, v8, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    iput-object v3, p0, Lcom/nextmotion/xmd;->fmt:Landroid/media/MediaFormat;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaExtractor;

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const v1, 0x12e79

    invoke-static {v1, v0, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0x7ec6

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/xmd;->zpe:Landroid/os/HandlerThread;

    const v0, 0xc769

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    new-array v3, v4, [Ljava/lang/Object;

    const v8, 0x1863b

    invoke-static {v8, v1, v3}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, p3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/nextmotion/xmd;->st:Landroid/graphics/SurfaceTexture;

    const p3, 0x1638f

    invoke-static {p3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/SurfaceTexture;

    new-array v3, p2, [Ljava/lang/Object;

    const v8, 0x1288d

    invoke-static {v8, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/swp;

    aput-object v8, v3, v4

    new-instance v8, Landroid/os/Handler;

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x10708

    invoke-static {v10, v0, v9}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    aput-object v8, v3, p1

    const v0, 0x11bfa

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/view/Surface;

    invoke-static {p3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/nextmotion/xmd;->dvn:Landroid/view/Surface;

    new-array p3, p1, [Ljava/lang/Object;

    const v0, 0x11c63

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    new-array v3, p1, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v8}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v4

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p3, v4

    const v1, 0xfbff

    invoke-static {v1, v5, p3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/MediaCodec;

    iput-object p3, p0, Lcom/nextmotion/xmd;->dec:Landroid/media/MediaCodec;

    const p3, 0xc77b

    invoke-static {p3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    aput-object v0, v3, v4

    const v0, 0x1210c

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    aput-object v0, v3, p1

    aput-object v5, v3, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const p1, 0x15984

    invoke-static {p1, v1, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaCodec;

    new-array p2, v4, [Ljava/lang/Object;

    const p3, 0xde82

    invoke-static {p3, p1, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const/16 p2, 0x2ec4

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p2, v5, p3}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method static g0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x6dda

    invoke-static {v2}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x809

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

.method static g1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x6dda

    invoke-static {v2}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x315

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x1191c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6dda

    invoke-static {v1}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6dda

    invoke-static {v1}, Lnp/protect/ۣ۠ۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method next([Z)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v4, 0x22d4

    invoke-static {v4, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    aget-boolean v4, p1, v1

    if-nez v4, :cond_a

    const/16 v4, 0x2be8

    invoke-static {v4, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-wide/16 v6, 0xfa0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const v10, 0xc77b

    const/4 v11, 0x1

    if-nez v5, :cond_4

    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec;

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x14bdf

    invoke-static {v13, v5, v12}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_4

    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaCodec;

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x130af

    invoke-static {v14, v12, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    const/16 v13, 0x77a8

    if-nez v12, :cond_2

    const/4 v12, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v13, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaExtractor;

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v12, v15, v1

    aput-object v2, v15, v11

    const v12, 0xe611

    invoke-static {v12, v14, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    const/4 v14, 0x3

    const/4 v15, 0x5

    const v4, 0x92d6

    if-gez v12, :cond_3

    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/media/MediaCodec;

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v1

    aput-object v2, v13, v11

    aput-object v2, v13, v9

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v13, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v8

    invoke-static {v4, v12, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/nextmotion/xmd;->zjc:Z

    goto :goto_1

    :cond_3
    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroid/media/MediaCodec;

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v1

    aput-object v2, v7, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    invoke-static {v13, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaExtractor;

    new-array v12, v1, [Ljava/lang/Object;

    const/16 v15, 0x5c21

    invoke-static {v15, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v14

    aput-object v2, v7, v8

    invoke-static {v4, v6, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaExtractor;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xa35d

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    :goto_1
    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec;

    new-array v5, v9, [Ljava/lang/Object;

    const/16 v6, 0x3bd3

    invoke-static {v6, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodec$BufferInfo;

    aput-object v7, v5, v1

    const-wide/16 v12, 0xfa0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v11

    const v7, 0x173c8

    invoke-static {v7, v4, v5}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_5

    const/16 v5, 0x2be8

    invoke-static {v5, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x9c4

    if-le v3, v4, :cond_1

    goto/16 :goto_5

    :cond_5
    invoke-static {v6, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    const v5, 0x825f

    invoke-static {v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v8

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v6, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    const v7, 0x11a3a

    invoke-static {v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_8

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-static {v6, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    const v7, 0xa788

    invoke-static {v7, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v10, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodec;

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v9, v11

    const v4, 0xd37f

    invoke-static {v4, v8, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_9

    iput-boolean v11, v0, Lcom/nextmotion/xmd;->zmn:Z

    :cond_9
    if-eqz v5, :cond_0

    const v3, 0x1288d

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/swp;

    new-array v4, v11, [Ljava/lang/Object;

    const-wide/16 v8, 0x9c4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0xeea

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const v2, 0x1638f

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/SurfaceTexture;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x945e

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/SurfaceTexture;

    new-array v3, v11, [Ljava/lang/Object;

    const v4, 0x9c0d

    invoke-static {v4, v0}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v3, v1

    const v1, 0xc02d

    invoke-static {v1, v2, v3}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_b
    :goto_5
    const-wide/16 v6, -0x1

    :goto_6
    return-wide v6
.end method

.method release()V
    .locals 5

    const v0, 0xc77b

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x4845

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcee2

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v0, 0x77a8

    :try_start_2
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaExtractor;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xc2e3

    invoke-static {v3, v0, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const v0, 0x1210c

    :try_start_3
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x106ad

    invoke-static {v3, v0, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1638f

    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x16461

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const v0, 0xc769

    :try_start_4
    invoke-static {v0, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x820a

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method
