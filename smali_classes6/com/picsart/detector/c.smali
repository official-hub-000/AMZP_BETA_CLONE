.class public final Lcom/picsart/detector/c;
.super Ljava/lang/Thread;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public d:Lmyobfuscated/Rw/a;

.field public final e:Lmyobfuscated/Rw/b;

.field public final f:Lmyobfuscated/Rw/b;

.field public final g:Landroid/os/Handler;

.field public volatile h:J

.field public volatile i:Z

.field public final j:Lmyobfuscated/Kh0/a;


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-wide p1, p0, Lcom/picsart/detector/c;->a:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/detector/c;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/detector/c;->c:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Mf0/a;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/Mf0/a;-><init>(I)V

    new-instance p2, Lmyobfuscated/Rw/b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance p3, Lmyobfuscated/Rw/b;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lmyobfuscated/Rw/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/detector/c;->d:Lmyobfuscated/Rw/a;

    iput-object p2, p0, Lcom/picsart/detector/c;->e:Lmyobfuscated/Rw/b;

    iput-object p3, p0, Lcom/picsart/detector/c;->f:Lmyobfuscated/Rw/b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/picsart/detector/c;->g:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/Kh0/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/detector/c;->j:Lmyobfuscated/Kh0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Kh0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/detector/c;->d:Lmyobfuscated/Rw/a;

    return-void
.end method

.method public final run()V
    .locals 14

    const-string v0, "ANRWatchdog"

    const-string v1, "|ANR-WatchDog|"

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/picsart/detector/c;->a:J

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, p0, Lcom/picsart/detector/c;->h:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-wide v8, p0, Lcom/picsart/detector/c;->h:J

    add-long/2addr v8, v1

    iput-wide v8, p0, Lcom/picsart/detector/c;->h:J

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/picsart/detector/c;->g:Landroid/os/Handler;

    iget-object v8, p0, Lcom/picsart/detector/c;->j:Lmyobfuscated/Kh0/a;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v8, p0, Lcom/picsart/detector/c;->h:J

    cmp-long v3, v8, v5

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/picsart/detector/c;->i:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/picsart/detector/c;->b:Z

    if-nez v3, :cond_4

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const-string v3, "An ANR was detected but ignored because the debugger is connected (you can prevent this with setIgnoreDebugger(true))"

    invoke-static {v0, v3}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/picsart/detector/c;->i:Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/picsart/detector/c;->e:Lmyobfuscated/Rw/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/detector/c;->c:Ljava/lang/String;

    const-string v2, "getThread(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    sget-object v1, Lcom/picsart/detector/ANRException;->Companion:Lcom/picsart/detector/b;

    iget-wide v5, p0, Lcom/picsart/detector/c;->h:J

    iget-object v8, p0, Lcom/picsart/detector/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/TreeMap;

    new-instance v9, Lmyobfuscated/C9/a;

    const/4 v10, 0x2

    invoke-direct {v9, v1, v10}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    if-eq v11, v1, :cond_6

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getName(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v12, v8, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v12, v10

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Thread;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    new-instance v9, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;

    new-instance v10, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;

    invoke-static {v8}, Lcom/picsart/detector/b;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8, v4}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    invoke-direct {v9, v10, v2}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;-><init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;)V

    move-object v2, v9

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/picsart/detector/ANRException;

    invoke-direct {v1, v2, v5, v6, v3}, Lcom/picsart/detector/ANRException;-><init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;JLmyobfuscated/Rk0/d;)V

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/picsart/detector/ANRException;->Companion:Lcom/picsart/detector/b;

    iget-wide v4, p0, Lcom/picsart/detector/c;->h:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    new-instance v6, Lcom/picsart/detector/ANRException;

    new-instance v8, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;

    new-instance v9, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;

    invoke-static {v1}, Lcom/picsart/detector/b;->a(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v9, v1, v2}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    invoke-direct {v8, v9, v3}, Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;-><init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace;Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;)V

    invoke-direct {v6, v8, v4, v5, v3}, Lcom/picsart/detector/ANRException;-><init>(Lcom/picsart/detector/ANRException$ANRExceptionStackTrace$ThreadException;JLmyobfuscated/Rk0/d;)V

    move-object v1, v6

    :goto_4
    iget-object v2, p0, Lcom/picsart/detector/c;->d:Lmyobfuscated/Rw/a;

    iget-wide v3, p0, Lcom/picsart/detector/c;->h:J

    invoke-interface {v2, v1, v3, v4}, Lmyobfuscated/Rw/a;->a(Lcom/picsart/detector/ANRException;J)V

    iget-wide v1, p0, Lcom/picsart/detector/c;->a:J

    iput-boolean v7, p0, Lcom/picsart/detector/c;->i:Z

    goto/16 :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/picsart/detector/c;->f:Lmyobfuscated/Rw/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Interrupted: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
