.class public final Lcom/bumptech/glide/load/engine/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/d;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lmyobfuscated/e9/b;


# instance fields
.field public A:Lmyobfuscated/H8/e;

.field public volatile B:Lmyobfuscated/J8/e;

.field public volatile C:Z

.field public volatile D:Z

.field public E:Z

.field public final a:Lmyobfuscated/J8/f;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/e9/e;

.field public final d:Lmyobfuscated/J8/i;

.field public final e:Lmyobfuscated/E1/d;

.field public final f:Lcom/facebook/login/n;

.field public final g:Lmyobfuscated/Ad0/A;

.field public h:Lmyobfuscated/D8/d;

.field public i:Lmyobfuscated/G8/d;

.field public j:Lcom/bumptech/glide/Priority;

.field public k:Lmyobfuscated/J8/m;

.field public l:I

.field public m:I

.field public n:Lmyobfuscated/J8/h;

.field public o:Lmyobfuscated/G8/g;

.field public p:Lcom/bumptech/glide/load/engine/e;

.field public q:I

.field public r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

.field public s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

.field public t:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Thread;

.field public w:Lmyobfuscated/G8/d;

.field public x:Lmyobfuscated/G8/d;

.field public y:Ljava/lang/Object;

.field public z:Lcom/bumptech/glide/load/DataSource;


# direct methods
.method public constructor <init>(Lmyobfuscated/J8/i;Lmyobfuscated/ai0/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/J8/f;

    invoke-direct {v0}, Lmyobfuscated/J8/f;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/e9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lmyobfuscated/e9/e;

    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/facebook/login/n;

    new-instance v0, Lmyobfuscated/Ad0/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lmyobfuscated/Ad0/A;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->d:Lmyobfuscated/J8/i;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->e:Lmyobfuscated/E1/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/G8/d;Ljava/lang/Object;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;Lmyobfuscated/G8/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/b;->A:Lmyobfuscated/H8/e;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/b;->x:Lmyobfuscated/G8/d;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    invoke-virtual {p2}, Lmyobfuscated/J8/f;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/b;->E:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->DECODE_DATA:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->o(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->f()V

    return-void
.end method

.method public final b()Lmyobfuscated/e9/e;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lmyobfuscated/e9/e;

    return-object v0
.end method

.method public final c(Lmyobfuscated/G8/d;Ljava/lang/Exception;Lmyobfuscated/H8/e;Lcom/bumptech/glide/load/DataSource;)V
    .locals 2

    invoke-interface {p3}, Lmyobfuscated/H8/e;->c()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lmyobfuscated/H8/e;->b()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lmyobfuscated/G8/d;Lcom/bumptech/glide/load/DataSource;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->o(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->p()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bumptech/glide/load/engine/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bumptech/glide/load/engine/b;->q:I

    iget p1, p1, Lcom/bumptech/glide/load/engine/b;->q:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d(Lmyobfuscated/H8/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lmyobfuscated/J8/t;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/H8/e;->c()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lmyobfuscated/d9/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lcom/bumptech/glide/load/engine/b;->e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lmyobfuscated/J8/t;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lcom/bumptech/glide/load/engine/b;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lmyobfuscated/H8/e;->c()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lmyobfuscated/H8/e;->c()V

    throw p2
.end method

.method public final e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lmyobfuscated/J8/t;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    invoke-virtual {v1, v0}, Lmyobfuscated/J8/f;->c(Ljava/lang/Class;)Lmyobfuscated/J8/r;

    move-result-object v2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_3

    :cond_1
    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p2, v3, :cond_3

    iget-boolean v1, v1, Lmyobfuscated/J8/f;->r:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    sget-object v3, Lmyobfuscated/Q8/n;->i:Lmyobfuscated/G8/f;

    invoke-virtual {v0, v3}, Lmyobfuscated/G8/g;->c(Lmyobfuscated/G8/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lmyobfuscated/G8/g;

    invoke-direct {v0}, Lmyobfuscated/G8/g;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    iget-object v4, v4, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    iget-object v5, v0, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v5, v4}, Lmyobfuscated/d9/c;->h(Lmyobfuscated/C/K;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lmyobfuscated/d9/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->h:Lmyobfuscated/D8/d;

    invoke-virtual {v0}, Lmyobfuscated/D8/d;->b()Lmyobfuscated/D8/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/g;->h(Ljava/lang/Object;)Lmyobfuscated/H8/g;

    move-result-object v7

    :try_start_0
    iget v3, p0, Lcom/bumptech/glide/load/engine/b;->l:I

    iget v4, p0, Lcom/bumptech/glide/load/engine/b;->m:I

    new-instance v5, Lmyobfuscated/E40/a;

    const/16 p1, 0x1c

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, p2, v0}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/J8/r;->a(IILmyobfuscated/E40/a;Lmyobfuscated/G8/g;Lmyobfuscated/H8/g;)Lmyobfuscated/J8/t;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lmyobfuscated/H8/g;->c()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v7}, Lmyobfuscated/H8/g;->c()V

    throw p1
.end method

.method public final f()V
    .locals 8

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->A:Lmyobfuscated/H8/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/bumptech/glide/load/engine/b;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->A:Lmyobfuscated/H8/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/b;->d(Lmyobfuscated/H8/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lmyobfuscated/J8/t;

    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->x:Lmyobfuscated/G8/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lmyobfuscated/G8/d;Lcom/bumptech/glide/load/DataSource;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->E:Z

    instance-of v4, v1, Lmyobfuscated/J8/q;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/J8/q;

    invoke-interface {v4}, Lmyobfuscated/J8/q;->initialize()V

    :cond_1
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/facebook/login/n;

    iget-object v4, v4, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/J8/s;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    sget-object v0, Lmyobfuscated/J8/s;->e:Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/J8/s;

    iput-boolean v6, v0, Lmyobfuscated/J8/s;->d:Z

    iput-boolean v5, v0, Lmyobfuscated/J8/s;->c:Z

    iput-object v1, v0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    move-object v1, v0

    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->r()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->p:Lcom/bumptech/glide/load/engine/e;

    monitor-enter v4

    :try_start_1
    iput-object v1, v4, Lcom/bumptech/glide/load/engine/e;->n:Lmyobfuscated/J8/t;

    iput-object v2, v4, Lcom/bumptech/glide/load/engine/e;->o:Lcom/bumptech/glide/load/DataSource;

    iput-boolean v3, v4, Lcom/bumptech/glide/load/engine/e;->v:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/e;->h()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    :try_start_2
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/facebook/login/n;

    iget-object v2, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J8/s;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->d:Lmyobfuscated/J8/i;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lmyobfuscated/J8/i;->a()Lmyobfuscated/L8/a;

    move-result-object v2

    iget-object v4, v1, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/G8/d;

    new-instance v5, Lcom/facebook/login/n;

    iget-object v6, v1, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/G8/i;

    iget-object v7, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/J8/s;

    invoke-direct {v5, v6, v7, v3}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v5}, Lmyobfuscated/L8/a;->k(Lmyobfuscated/G8/d;Lcom/facebook/login/n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J8/s;

    invoke-virtual {v1}, Lmyobfuscated/J8/s;->d()V

    goto :goto_2

    :catchall_0
    move-exception v2

    iget-object v1, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J8/s;

    invoke-virtual {v1}, Lmyobfuscated/J8/s;->d()V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/J8/s;->d()V

    :cond_5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->k()V

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/J8/s;->d()V

    :cond_6
    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->p()V

    :goto_4
    return-void
.end method

.method public final g()Lmyobfuscated/J8/e;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lmyobfuscated/J8/w;

    invoke-direct {v0, v2, p0}, Lmyobfuscated/J8/w;-><init>(Lmyobfuscated/J8/f;Lcom/bumptech/glide/load/engine/b;)V

    return-object v0

    :cond_2
    new-instance v0, Lmyobfuscated/J8/b;

    invoke-virtual {v2}, Lmyobfuscated/J8/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lmyobfuscated/J8/b;-><init>(Ljava/util/List;Lmyobfuscated/J8/f;Lmyobfuscated/J8/d;)V

    return-object v0

    :cond_3
    new-instance v0, Lmyobfuscated/J8/u;

    invoke-direct {v0, v2, p0}, Lmyobfuscated/J8/u;-><init>(Lmyobfuscated/J8/f;Lcom/bumptech/glide/load/engine/b;)V

    return-object v0
.end method

.method public final h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lmyobfuscated/J8/h;

    iget p1, p1, Lmyobfuscated/J8/h;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p1

    :cond_0
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p1

    :cond_3
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lmyobfuscated/J8/h;

    iget p1, p1, Lmyobfuscated/J8/h;->a:I

    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p1

    :cond_5
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lmyobfuscated/d9/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->k:Lmyobfuscated/J8/m;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p1, ", "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->r()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->p:Lcom/bumptech/glide/load/engine/e;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/bumptech/glide/load/engine/e;->q:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/e;->g()V

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lmyobfuscated/Ad0/A;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/Ad0/A;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lmyobfuscated/Ad0/A;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->c:Z

    invoke-virtual {v0}, Lmyobfuscated/Ad0/A;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lmyobfuscated/Ad0/A;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->a:Z

    invoke-virtual {v0}, Lmyobfuscated/Ad0/A;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lmyobfuscated/Ad0/A;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->a:Z

    iput-boolean v1, v0, Lmyobfuscated/Ad0/A;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/facebook/login/n;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    iput-object v2, v0, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    iput-object v2, v0, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/J8/f;->n:Lmyobfuscated/G8/d;

    iput-object v2, v0, Lmyobfuscated/J8/f;->g:Ljava/lang/Class;

    iput-object v2, v0, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    iput-object v2, v0, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    iput-object v2, v0, Lmyobfuscated/J8/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v2, v0, Lmyobfuscated/J8/f;->j:Ljava/util/Map;

    iput-object v2, v0, Lmyobfuscated/J8/f;->p:Lmyobfuscated/J8/h;

    iget-object v3, v0, Lmyobfuscated/J8/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lmyobfuscated/J8/f;->l:Z

    iget-object v3, v0, Lmyobfuscated/J8/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lmyobfuscated/J8/f;->m:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->h:Lmyobfuscated/D8/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->i:Lmyobfuscated/G8/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->k:Lmyobfuscated/J8/m;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->p:Lcom/bumptech/glide/load/engine/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->w:Lmyobfuscated/G8/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->A:Lmyobfuscated/H8/e;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->u:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->e:Lmyobfuscated/E1/d;

    invoke-interface {v0, p0}, Lmyobfuscated/E1/d;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V
    .locals 1

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->p:Lcom/bumptech/glide/load/engine/e;

    iget-boolean v0, p1, Lcom/bumptech/glide/load/engine/e;->m:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/bumptech/glide/load/engine/e;->i:Lmyobfuscated/M8/d;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/e;->h:Lmyobfuscated/M8/d;

    :goto_0
    invoke-virtual {p1, p0}, Lmyobfuscated/M8/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    sget v0, Lmyobfuscated/d9/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    invoke-interface {v0}, Lmyobfuscated/J8/e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()Lmyobfuscated/J8/e;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->o(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->a:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->p()V

    return-void

    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()Lmyobfuscated/J8/e;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->B:Lmyobfuscated/J8/e;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->p()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->A:Lmyobfuscated/H8/e;

    :try_start_0
    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/H8/e;->c()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->q()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/H8/e;->c()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V

    :cond_3
    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-nez v0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lmyobfuscated/H8/e;->c()V

    :cond_5
    throw v0
.end method
