.class public final Lmyobfuscated/xm/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/xm/a;

.field public static volatile b:Lmyobfuscated/gg/s;

.field public static final c:Lmyobfuscated/xm/a;

.field public static volatile d:Lmyobfuscated/gg/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/xm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xm/a;->a:Lmyobfuscated/xm/a;

    new-instance v0, Lmyobfuscated/xm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/xm/a;->c:Lmyobfuscated/xm/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lmyobfuscated/gg/d;
    .locals 3

    sget-object v0, Lmyobfuscated/xm/a;->a:Lmyobfuscated/xm/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/xm/a;->c(Landroid/content/Context;)Lmyobfuscated/gg/s;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lmyobfuscated/fg/r;

    new-instance v2, Lmyobfuscated/fg/s;

    invoke-direct {v2}, Lmyobfuscated/fg/s;-><init>()V

    invoke-direct {v1, p0, v2}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Lmyobfuscated/fg/s;)V

    new-instance p0, Lmyobfuscated/gg/d;

    invoke-direct {p0}, Lmyobfuscated/gg/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/gg/d;->a:Lmyobfuscated/gg/s;

    iput-object v1, p0, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance v1, Lmyobfuscated/gg/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/gg/b;-><init>(I)V

    iput-object v0, v1, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/gg/d;->c:Lmyobfuscated/gg/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/gg/d;->d:Z

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/gg/d;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lmyobfuscated/gg/d;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmyobfuscated/xm/a;->d:Lmyobfuscated/gg/d;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/xm/a;->d:Lmyobfuscated/gg/d;

    if-nez v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/xm/a;->a(Landroid/content/Context;)Lmyobfuscated/gg/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lmyobfuscated/xm/a;->d:Lmyobfuscated/gg/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    return-object v0
.end method

.method public c(Landroid/content/Context;)Lmyobfuscated/gg/s;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmyobfuscated/xm/a;->b:Lmyobfuscated/gg/s;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/xm/a;->b:Lmyobfuscated/gg/s;

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "auth_creatives_video_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/lf/a;

    invoke-direct {v1, p1}, Lmyobfuscated/lf/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/gg/r;

    const-wide/32 v2, 0x3200000

    invoke-direct {p1, v2, v3}, Lmyobfuscated/gg/r;-><init>(J)V

    new-instance v2, Lmyobfuscated/gg/s;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/gg/s;-><init>(Ljava/io/File;Lmyobfuscated/gg/r;Lmyobfuscated/lf/a;)V

    sput-object v2, Lmyobfuscated/xm/a;->b:Lmyobfuscated/gg/s;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "AuthVideoCache.TAG"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
