.class public abstract Lcom/vungle/ads/internal/downloader/e;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/yl0/Q;


# direct methods
.method public static a(Lcom/vungle/ads/internal/util/PathProvider;)Lmyobfuscated/yl0/Q;
    .locals 8

    const-string v0, "pathProvider"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/downloader/e;->a:Lmyobfuscated/yl0/Q;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->i:Z

    iput-boolean v1, v0, Lmyobfuscated/yl0/P;->j:Z

    sget-object v1, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->e()J

    move-result-wide v1

    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/PathProvider;->getCleverCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "pathProvider.getCleverCacheDir().absolutePath"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    move-result-wide v4

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const/16 v3, 0x64

    int-to-long v6, v3

    div-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    new-instance v3, Lmyobfuscated/yl0/h;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/PathProvider;->getCleverCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0, v1, v2}, Lmyobfuscated/yl0/h;-><init>(Ljava/io/File;J)V

    iput-object v3, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p0, "AssetDownloader"

    const-string v1, "cache disk capacity size <=0, no clever cache active."

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lmyobfuscated/yl0/Q;

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    sput-object p0, Lcom/vungle/ads/internal/downloader/e;->a:Lmyobfuscated/yl0/Q;

    return-object p0

    :cond_1
    return-object v0
.end method
