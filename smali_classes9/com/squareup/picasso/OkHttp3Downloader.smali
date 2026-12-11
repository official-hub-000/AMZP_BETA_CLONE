.class public final Lcom/squareup/picasso/OkHttp3Downloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/picasso/Downloader;


# instance fields
.field private final cache:Lmyobfuscated/yl0/h;

.field final client:Lmyobfuscated/yl0/k;

.field private sharedClient:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/squareup/picasso/Utils;->createDefaultCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p1}, Lcom/squareup/picasso/Utils;->createDefaultCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-static {p1}, Lcom/squareup/picasso/Utils;->calculateDiskCacheSize(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    new-instance v1, Lmyobfuscated/yl0/h;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/yl0/h;-><init>(Ljava/io/File;J)V

    iput-object v1, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    new-instance p1, Lmyobfuscated/yl0/Q;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-direct {p0, p1}, Lcom/squareup/picasso/OkHttp3Downloader;-><init>(Lmyobfuscated/yl0/Q;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lmyobfuscated/yl0/k;

    iget-object p1, p1, Lmyobfuscated/yl0/Q;->k:Lmyobfuscated/yl0/h;

    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lmyobfuscated/yl0/h;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lmyobfuscated/yl0/k;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lmyobfuscated/yl0/h;

    return-void
.end method


# virtual methods
.method public load(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->client:Lmyobfuscated/yl0/k;

    check-cast v0, Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method

.method public shutdown()V
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->sharedClient:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/squareup/picasso/OkHttp3Downloader;->cache:Lmyobfuscated/yl0/h;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/yl0/h;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
