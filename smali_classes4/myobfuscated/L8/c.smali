.class public final Lmyobfuscated/L8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/L8/a;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/p;Lmyobfuscated/ba/a;Lmyobfuscated/Ik/A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/L8/c;->a:J

    iput-object p1, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/JE/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/JE/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lmyobfuscated/L8/c;->a:J

    new-instance p1, Lmyobfuscated/aa/c;

    invoke-direct {p1}, Lmyobfuscated/aa/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/startup/model/LoggerLevel;->NONE:Lcom/picsart/startup/model/LoggerLevel;

    iput-object p1, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lmyobfuscated/L8/c;->a:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hg/t;Lmyobfuscated/k2/a;)V
    .locals 3

    const-string v0, "runnableScheduler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    iput-wide v0, p0, Lmyobfuscated/L8/c;->a:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;Lkotlin/Pair;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "httpUrlConnectionParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lmyobfuscated/fV/e;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.picsart.startup.generated."

    const-string v4, "Impl"

    invoke-static {v3, v2, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lmyobfuscated/fV/b;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lmyobfuscated/fV/b;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fV/a;

    invoke-interface {v2}, Lmyobfuscated/gV/a;->waitOnMainThread()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/fV/e;

    iget-object v2, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ST/b;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/startup/model/LoggerLevel;

    const-string v4, "level"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lmyobfuscated/L8/c;->a:J

    new-instance v6, Lmyobfuscated/ST/b;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v4, v5, v7}, Lmyobfuscated/ST/b;-><init>(Lcom/picsart/startup/model/LoggerLevel;JLmyobfuscated/fV/d;)V

    move-object v2, v6

    :cond_2
    invoke-direct {v1, p1, v3, v0, v2}, Lmyobfuscated/fV/e;-><init>(Landroid/content/Context;Lmyobfuscated/fV/b;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/ST/b;)V

    return-object v1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.picsart.startup.ItemsProvider"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to create an instance of "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot access the constructor"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ". "

    const-string v3, " does not exist"

    const-string v4, "cannot find implementation for "

    invoke-static {v4, v0, v1, v2, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lmyobfuscated/o4/j;)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/t;

    invoke-virtual {v0, p1}, Lmyobfuscated/hg/t;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-wide v1, p0, Lmyobfuscated/L8/c;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lmyobfuscated/L8/c;->a:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x124f80

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Session Timed Out"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/L8/c;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 3

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o9/e;

    iget v1, v0, Lmyobfuscated/o9/e;->a:I

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v1, v0, Lmyobfuscated/o9/e;->b:I

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-boolean v1, v0, Lmyobfuscated/o9/e;->c:Z

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-boolean v1, v0, Lmyobfuscated/o9/e;->d:Z

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, v0, Lmyobfuscated/o9/e;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/n9/p;->d:I

    iput-boolean v1, v0, Lmyobfuscated/n9/p;->s:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/n9/p;->i(Z)V

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    iget-boolean v2, v0, Lmyobfuscated/n9/p;->h:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lmyobfuscated/n9/p;->h:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "Session destroyed; Session ID is now 0"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, Lmyobfuscated/n9/p;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->b()V

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->a()V

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    invoke-virtual {v0}, Lmyobfuscated/n9/p;->c()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public declared-synchronized f()Lmyobfuscated/E8/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E8/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Lmyobfuscated/L8/c;->a:J

    invoke-static {v0, v1, v2}, Lmyobfuscated/E8/d;->n(Ljava/io/File;J)Lmyobfuscated/E8/d;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E8/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/p;

    iget v1, v0, Lmyobfuscated/n9/p;->d:I

    if-lez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/n9/p;->g:Z

    iget-object v2, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/a;

    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/ba/a;->p:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, v0, Lmyobfuscated/n9/p;->d:I

    iget-object v2, p0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Session created with ID: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lmyobfuscated/n9/p;->d:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "lastSessionId"

    const/4 v5, 0x0

    invoke-static {p1, v4, v3, v5}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    const-string v7, "sexe"

    invoke-static {p1, v4, v7, v5}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_1

    sub-int/2addr v5, v6

    iput v5, v0, Lmyobfuscated/n9/p;->k:I

    :cond_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Last session length: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lmyobfuscated/n9/p;->k:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " seconds"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    iput-boolean v1, v0, Lmyobfuscated/n9/p;->h:Z

    :cond_2
    iget v0, v0, Lmyobfuscated/n9/p;->d:I

    invoke-static {p1, v4, v3, v0}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public h(Lmyobfuscated/G8/d;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/aa/c;->e(Lmyobfuscated/G8/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/L8/c;->f()Lmyobfuscated/E8/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/E8/d;->l(Ljava/lang/String;)Lmyobfuscated/Dh/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/io/File;

    const/4 v0, 0x0

    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to get from disk cache"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/L8/c;->a:J

    return-void
.end method

.method public j(Lmyobfuscated/o4/j;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ol/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/L8/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hg/t;

    iget-wide v1, p0, Lmyobfuscated/L8/c;->a:J

    invoke-virtual {p1, v1, v2, v0}, Lmyobfuscated/hg/t;->c(JLjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public k(Lmyobfuscated/G8/d;Lcom/facebook/login/n;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lmyobfuscated/L8/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aa/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/aa/c;->e(Lmyobfuscated/G8/d;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/JE/a;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/L8/b;

    if-nez v4, :cond_0

    iget-object v4, v3, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L/k;

    invoke-virtual {v4}, Lmyobfuscated/L/k;->E()Lmyobfuscated/L8/b;

    move-result-object v4

    iget-object v5, v3, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v5, v4, Lmyobfuscated/L8/b;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lmyobfuscated/L8/b;->b:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v4, Lmyobfuscated/L8/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lmyobfuscated/L8/c;->f()Lmyobfuscated/E8/d;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/E8/d;->l(Ljava/lang/String;)Lmyobfuscated/Dh/g;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    :catch_0
    :cond_2
    :goto_2
    iget-object p1, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JE/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/JE/a;->H(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p1, v2}, Lmyobfuscated/E8/d;->f(Ljava/lang/String;)Lmyobfuscated/Bl0/c;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_6

    :try_start_4
    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->k()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/G8/a;

    iget-object v3, p2, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iget-object p2, p2, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/G8/g;

    invoke-interface {v1, v3, v0, p2}, Lmyobfuscated/G8/a;->j(Ljava/lang/Object;Ljava/io/File;Lmyobfuscated/G8/g;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/E8/d;

    invoke-static {p2, p1, v6}, Lmyobfuscated/E8/d;->a(Lmyobfuscated/E8/d;Lmyobfuscated/Bl0/c;Z)V

    iput-boolean v6, p1, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    iget-boolean p2, p1, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez p2, :cond_2

    :try_start_6
    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_7
    iget-boolean v0, p1, Lmyobfuscated/Bl0/c;->b:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_5

    :try_start_8
    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :cond_5
    :try_start_9
    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :goto_4
    iget-object p2, p0, Lmyobfuscated/L8/c;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/JE/a;

    invoke-virtual {p2, v2}, Lmyobfuscated/JE/a;->H(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method
