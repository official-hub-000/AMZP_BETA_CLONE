.class public final Lmyobfuscated/Yu/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lmyobfuscated/gg/s;

.field public static volatile b:Lmyobfuscated/gg/d;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Yu/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Lmyobfuscated/gg/s;)Lmyobfuscated/gg/d;
    .locals 2

    :try_start_0
    new-instance v0, Lmyobfuscated/fg/r;

    new-instance v1, Lmyobfuscated/fg/s;

    invoke-direct {v1}, Lmyobfuscated/fg/s;-><init>()V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Lmyobfuscated/fg/s;)V

    new-instance p0, Lmyobfuscated/gg/d;

    invoke-direct {p0}, Lmyobfuscated/gg/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gg/d;->a:Lmyobfuscated/gg/s;

    iput-object v0, p0, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance v0, Lmyobfuscated/gg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/gg/b;-><init>(I)V

    iput-object p1, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/gg/d;->c:Lmyobfuscated/gg/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/gg/d;->d:Z

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/gg/d;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lmyobfuscated/gg/s;
    .locals 5

    sget-object v0, Lmyobfuscated/Yu/a;->a:Lmyobfuscated/gg/s;

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/Yu/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/Yu/a;->a:Lmyobfuscated/gg/s;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "createflow_video_files"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/gg/r;

    const-wide/32 v3, 0x12c00000

    invoke-direct {v2, v3, v4}, Lmyobfuscated/gg/r;-><init>(J)V

    new-instance v3, Lmyobfuscated/gg/s;

    new-instance v4, Lmyobfuscated/lf/a;

    invoke-direct {v4, p0}, Lmyobfuscated/lf/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/gg/s;-><init>(Ljava/io/File;Lmyobfuscated/gg/r;Lmyobfuscated/lf/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v3

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    move-object v1, p0

    :goto_0
    :try_start_2
    sput-object v1, Lmyobfuscated/Yu/a;->a:Lmyobfuscated/gg/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
