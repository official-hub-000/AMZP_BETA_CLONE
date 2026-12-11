.class public abstract Lmyobfuscated/Bb/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile e:Lmyobfuscated/gg/j;

.field public static volatile f:Lmyobfuscated/gg/s;

.field public static volatile g:Lmyobfuscated/gg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Bb/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Bb/i;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/Bb/k;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmyobfuscated/Bb/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lmyobfuscated/gg/d;
    .locals 7

    sget-object v0, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;

    if-nez v1, :cond_2

    sget-object v1, Lmyobfuscated/Bb/k;->f:Lmyobfuscated/gg/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lmyobfuscated/gg/s;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "cascade_media_video"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/gg/r;

    const-wide/32 v5, 0x4000000

    invoke-direct {v4, v5, v6}, Lmyobfuscated/gg/r;-><init>(J)V

    new-instance v5, Lmyobfuscated/lf/a;

    invoke-direct {v5, p0}, Lmyobfuscated/lf/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v3, v4, v5}, Lmyobfuscated/gg/s;-><init>(Ljava/io/File;Lmyobfuscated/gg/r;Lmyobfuscated/lf/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v1, v2

    :goto_0
    :try_start_2
    sput-object v1, Lmyobfuscated/Bb/k;->f:Lmyobfuscated/gg/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_3
    new-instance v3, Lmyobfuscated/gg/d;

    invoke-direct {v3}, Lmyobfuscated/gg/d;-><init>()V

    iput-object v1, v3, Lmyobfuscated/gg/d;->a:Lmyobfuscated/gg/s;

    new-instance v4, Lmyobfuscated/fg/r;

    new-instance v5, Lmyobfuscated/fg/s;

    invoke-direct {v5}, Lmyobfuscated/fg/s;-><init>()V

    invoke-direct {v4, p0, v5}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Lmyobfuscated/fg/s;)V

    iput-object v4, v3, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance p0, Lmyobfuscated/gg/b;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lmyobfuscated/gg/b;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    iput-object p0, v3, Lmyobfuscated/gg/d;->c:Lmyobfuscated/gg/b;

    const/4 p0, 0x0

    iput-boolean p0, v3, Lmyobfuscated/gg/d;->d:Z

    const/4 p0, 0x2

    iput p0, v3, Lmyobfuscated/gg/d;->f:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v3

    goto :goto_1

    :catch_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    :try_start_4
    sput-object v1, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Bb/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lmyobfuscated/Bb/k;->b:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lmyobfuscated/Bb/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, v0, :cond_4

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;

    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/Bb/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bb/j;-><init>(Landroid/content/Context;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object p1, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/BZ/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v0, v3}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Lmyobfuscated/gg/d;Ljava/lang/String;)V
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Bb/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string p1, "The uri must be set."

    invoke-static {v1, p1}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fg/m;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x200000

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p1, Lmyobfuscated/gg/j;

    iget-object v1, p0, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget v3, p0, Lmyobfuscated/gg/d;->f:I

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/gg/d;->a(Lmyobfuscated/fg/j;I)Lmyobfuscated/gg/e;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gg/j;-><init>(Lmyobfuscated/gg/e;Lmyobfuscated/fg/m;)V

    sput-object p1, Lmyobfuscated/Bb/k;->e:Lmyobfuscated/gg/j;

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/gg/j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v2, Lmyobfuscated/Bb/k;->e:Lmyobfuscated/gg/j;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    sput-object v2, Lmyobfuscated/Bb/k;->e:Lmyobfuscated/gg/j;

    throw p0

    :catch_0
    sput-object v2, Lmyobfuscated/Bb/k;->e:Lmyobfuscated/gg/j;

    return-void
.end method
