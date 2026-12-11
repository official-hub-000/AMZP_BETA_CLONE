.class public final Lcom/inmobi/media/P2;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

.field public final d:Lmyobfuscated/s2/n;

.field public final e:Lmyobfuscated/q2/b;

.field public volatile f:Lmyobfuscated/s2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/xh0/i;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/P2;->g:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/P2;->a:Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/P2;->b:Landroid/content/Context;

    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v2, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v2, v1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getVideoCache()Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/inmobi/media/P2;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    new-instance v1, Lmyobfuscated/q2/b;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "exoplayer_internal.db"

    invoke-direct {v1, v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v1, p0, Lcom/inmobi/media/P2;->e:Lmyobfuscated/q2/b;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/P2;->a(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/s2/n;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/s2/n;-><init>(J)V

    iput-object v2, p0, Lcom/inmobi/media/P2;->d:Lmyobfuscated/s2/n;

    return-void
.end method

.method public static final b()Lcom/inmobi/media/P2;
    .locals 1

    new-instance v0, Lcom/inmobi/media/P2;

    invoke-direct {v0}, Lcom/inmobi/media/P2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/P2;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/inmobi/media/P2;->f:Lmyobfuscated/s2/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lmyobfuscated/s2/o;->h(Ljava/lang/String;)Lmyobfuscated/s2/l;

    move-result-object v1

    const-string v3, "getContentMetadata(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/qu/f;->l(Lmyobfuscated/s2/k;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v2, v3, v4, p1}, Lmyobfuscated/s2/o;->g(JLjava/lang/String;)J

    move-result-wide v1

    const/16 p1, 0x64

    int-to-long v5, p1

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    long-to-int p1, v1

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method

.method public final a(Landroid/content/Context;)J
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/P2;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->getMaxSize()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    sget-object v2, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "storage"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.os.storage.StorageManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/storage/StorageManager;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p1

    const-string v3, "getUuidForPath(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-wide v0
.end method

.method public final a(Ljava/lang/String;Z)Lmyobfuscated/C2/D;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "url"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    new-instance v2, Lmyobfuscated/l2/Y;

    invoke-direct {v2}, Lmyobfuscated/l2/Y;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v11, Lmyobfuscated/Nf/s;

    invoke-direct {v11}, Lmyobfuscated/Nf/s;-><init>()V

    sget-object v18, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Lmyobfuscated/l2/w;

    const/4 v4, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/l2/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/id/b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object v15, v5

    :goto_0
    new-instance v12, Landroidx/media3/common/MediaItem;

    const-string v13, ""

    new-instance v14, Lmyobfuscated/l2/u;

    invoke-direct {v14, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    new-instance v0, Lmyobfuscated/l2/v;

    invoke-direct {v0, v11}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    sget-object v17, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V

    iget-object v0, v1, Lcom/inmobi/media/P2;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    new-instance v0, Lmyobfuscated/qw/a;

    iget-object v2, v1, Lcom/inmobi/media/P2;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/inmobi/media/P2;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/inmobi/media/P2;->f:Lmyobfuscated/s2/o;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/inmobi/media/P2;->a()Lmyobfuscated/s2/o;

    move-result-object v3

    iput-object v3, v1, Lcom/inmobi/media/P2;->f:Lmyobfuscated/s2/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v2

    new-instance v2, Lmyobfuscated/J0/J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    iput-object v0, v2, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object v3, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    iput-object v0, v2, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lmyobfuscated/J0/J;->b:Z

    new-instance v0, Lmyobfuscated/r2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lmyobfuscated/J0/J;->a:I

    goto :goto_3

    :goto_2
    monitor-exit v2

    throw v0

    :cond_2
    new-instance v2, Lmyobfuscated/qw/a;

    iget-object v0, v1, Lcom/inmobi/media/P2;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;)V

    :goto_3
    new-instance v0, Lmyobfuscated/C2/p;

    new-instance v3, Lmyobfuscated/J2/m;

    invoke-direct {v3}, Lmyobfuscated/J2/m;-><init>()V

    invoke-direct {v0, v2, v3}, Lmyobfuscated/C2/p;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lmyobfuscated/J2/m;)V

    invoke-virtual {v0, v12}, Lmyobfuscated/C2/p;->a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;

    move-result-object v0

    const-string v2, "createMediaSource(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Lmyobfuscated/s2/o;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/inmobi/media/P2;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "im_exoplayer_video_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Could not create cache directory: "

    invoke-static {v0, v2}, Lmyobfuscated/qu/f;->u(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    new-instance v1, Lmyobfuscated/s2/o;

    iget-object v2, p0, Lcom/inmobi/media/P2;->d:Lmyobfuscated/s2/n;

    iget-object v3, p0, Lcom/inmobi/media/P2;->e:Lmyobfuscated/q2/b;

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/s2/o;-><init>(Ljava/io/File;Lmyobfuscated/s2/n;Lmyobfuscated/q2/a;)V

    return-object v1
.end method
