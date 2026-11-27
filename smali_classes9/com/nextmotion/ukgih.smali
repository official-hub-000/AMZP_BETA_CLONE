.class Lcom/nextmotion/ukgih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final cqi:Lcom/nextmotion/hna;

.field final lit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ukgih;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbe6s
        0xbe2s
        0xbees
        0xbe8s
        0xbeas
        0xba0s
        0xbffs
        0xbe1s
        0xbe8s
        0xba3s
        0xbe6s
        0xbe2s
        0xbees
        0xbe8s
        0xbeas
        0xba0s
        0xba5s
        0xba3s
        0xba5s
        0xba0s
        0xba5s
        0xbb4s
        0xbfes
        0xbb2s
        0xbbfs
        0xba1s
        0xbb7s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Lcom/nextmotion/hna;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ukgih;->lit:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/ukgih;->cqi:Lcom/nextmotion/hna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x38de

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x145fb

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xaba8

    invoke-static {v7, v4, v6}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const v6, 0xb2a0

    invoke-static {v6, v4, v5}, Lnp/protect/ۧۦ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_0

    new-array v6, v1, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xc896

    invoke-static {v8, v5, v7}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    aput-object v7, v6, v3

    const-wide/32 v7, 0x400000

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0xf6b5

    invoke-static {v7, v4, v6}, Lnp/protect/ۧۦ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x17269

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x15e68

    invoke-static {v6, v4, v5}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v5

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const v5, 0xd7c1

    invoke-static {v5}, Lnp/protect/ۦ۟ۤۨ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/LruCache;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v3

    aput-object v4, v1, v2

    const v0, 0xb64d

    invoke-static {v0, v5, v1}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9e4d

    invoke-static {v0}, Lnp/protect/ۡۧۤ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/rbhm;

    invoke-direct {v2, p0, v4}, Lcom/nextmotion/rbhm;-><init>(Lcom/nextmotion/ukgih;Landroid/graphics/Bitmap;)V

    aput-object v2, v1, v3

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    return-void
.end method
