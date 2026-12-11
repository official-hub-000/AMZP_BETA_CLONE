.class public final Lcom/bumptech/glide/load/engine/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/l;
.implements Lmyobfuscated/J8/n;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lmyobfuscated/D8/e;

.field public final b:Lmyobfuscated/H8/l;

.field public final c:Lmyobfuscated/L8/d;

.field public final d:Lmyobfuscated/ER/h;

.field public final e:Lmyobfuscated/FE/a;

.field public final f:Lmyobfuscated/Bg/D;

.field public final g:Lcom/facebook/soloader/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/L8/d;Lmyobfuscated/L/k;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/c;->c:Lmyobfuscated/L8/d;

    new-instance v0, Lmyobfuscated/J8/i;

    invoke-direct {v0, p2}, Lmyobfuscated/J8/i;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/facebook/soloader/r;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lcom/facebook/soloader/r;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/facebook/soloader/r;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lmyobfuscated/H8/l;

    const/16 v1, 0x1b

    invoke-direct {p2, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->b:Lmyobfuscated/H8/l;

    new-instance p2, Lmyobfuscated/D8/e;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lmyobfuscated/D8/e;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->a:Lmyobfuscated/D8/e;

    new-instance v2, Lmyobfuscated/ER/h;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V

    iput-object v2, v7, Lcom/bumptech/glide/load/engine/c;->d:Lmyobfuscated/ER/h;

    new-instance p2, Lmyobfuscated/Bg/D;

    invoke-direct {p2, v0}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/J8/i;)V

    iput-object p2, v7, Lcom/bumptech/glide/load/engine/c;->f:Lmyobfuscated/Bg/D;

    new-instance p2, Lmyobfuscated/FE/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lmyobfuscated/FE/a;-><init>(I)V

    iput-object p2, v7, Lcom/bumptech/glide/load/engine/c;->e:Lmyobfuscated/FE/a;

    iput-object v7, p1, Lmyobfuscated/L8/d;->d:Lcom/bumptech/glide/load/engine/c;

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p1, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public static d(Ljava/lang/String;JLmyobfuscated/J8/m;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lmyobfuscated/d9/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(Lmyobfuscated/J8/t;)V
    .locals 1

    instance-of v0, p0, Lmyobfuscated/J8/o;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/J8/o;

    invoke-virtual {p0}, Lmyobfuscated/J8/o;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/D8/d;Ljava/lang/Object;Lmyobfuscated/G8/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lmyobfuscated/J8/h;Lmyobfuscated/d9/c;ZZLmyobfuscated/G8/g;ZZLcom/bumptech/glide/request/a;Lmyobfuscated/d9/f;)Lcom/facebook/login/n;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lmyobfuscated/d9/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/c;->b:Lmyobfuscated/H8/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/J8/m;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/J8/m;-><init>(Ljava/lang/Object;Lmyobfuscated/G8/d;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/G8/g;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bumptech/glide/load/engine/c;->c(Lmyobfuscated/J8/m;ZJ)Lmyobfuscated/J8/o;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lcom/bumptech/glide/load/engine/c;->h(Lmyobfuscated/D8/d;Ljava/lang/Object;Lmyobfuscated/G8/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lmyobfuscated/J8/h;Ljava/util/Map;ZZLmyobfuscated/G8/g;ZZLcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;Lmyobfuscated/J8/m;J)Lcom/facebook/login/n;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lcom/bumptech/glide/request/a;->j(Lmyobfuscated/J8/t;Lcom/bumptech/glide/load/DataSource;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lmyobfuscated/J8/m;)Lmyobfuscated/J8/o;
    .locals 9

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/c;->c:Lmyobfuscated/L8/d;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d9/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v1

    move-object v0, v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v3, v1, Lmyobfuscated/bi/q;->b:J

    iget v5, v0, Lmyobfuscated/d9/j;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lmyobfuscated/bi/q;->b:J

    iget-object v0, v0, Lmyobfuscated/d9/j;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    move-object v4, v0

    check-cast v4, Lmyobfuscated/J8/t;

    if-nez v4, :cond_1

    :goto_1
    move-object v8, p0

    move-object v7, p1

    goto :goto_2

    :cond_1
    instance-of v0, v4, Lmyobfuscated/J8/o;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, Lmyobfuscated/J8/o;

    goto :goto_1

    :cond_2
    new-instance v3, Lmyobfuscated/J8/o;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/J8/o;-><init>(Lmyobfuscated/J8/t;ZZLmyobfuscated/G8/d;Lmyobfuscated/J8/n;)V

    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/J8/o;->b()V

    iget-object p1, v8, Lcom/bumptech/glide/load/engine/c;->g:Lcom/facebook/soloader/r;

    invoke-virtual {p1, v7, v2}, Lcom/facebook/soloader/r;->B(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    move-object v8, p0

    :goto_3
    move-object p1, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final c(Lmyobfuscated/J8/m;ZJ)Lmyobfuscated/J8/o;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/facebook/soloader/r;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J8/o;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lcom/facebook/soloader/r;->E(Lmyobfuscated/J8/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/J8/o;->b()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->d(Ljava/lang/String;JLmyobfuscated/J8/m;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/c;->b(Lmyobfuscated/J8/m;)Lmyobfuscated/J8/o;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_6

    const-string v0, "Loaded resource from cache"

    invoke-static {v0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->d(Ljava/lang/String;JLmyobfuscated/J8/m;)V

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/bumptech/glide/load/engine/e;Lmyobfuscated/J8/m;Lmyobfuscated/J8/o;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lmyobfuscated/J8/o;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/facebook/soloader/r;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/soloader/r;->B(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/c;->a:Lmyobfuscated/D8/e;

    iget-object p3, p3, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lmyobfuscated/G8/d;Lmyobfuscated/J8/o;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/facebook/soloader/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J8/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/J8/a;->c:Lmyobfuscated/J8/t;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lmyobfuscated/J8/o;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->c:Lmyobfuscated/L8/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/bi/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J8/t;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/c;->e:Lmyobfuscated/FE/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/FE/a;->Q(Lmyobfuscated/J8/t;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lmyobfuscated/D8/d;Ljava/lang/Object;Lmyobfuscated/G8/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lmyobfuscated/J8/h;Ljava/util/Map;ZZLmyobfuscated/G8/g;ZZLcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;Lmyobfuscated/J8/m;J)Lcom/facebook/login/n;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, Lcom/bumptech/glide/load/engine/c;->a:Lmyobfuscated/D8/e;

    iget-object v14, v14, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/e;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lcom/bumptech/glide/load/engine/e;->a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->d(Ljava/lang/String;JLmyobfuscated/J8/m;)V

    :cond_0
    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, v1, v9, v14}, Lcom/facebook/login/n;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lcom/bumptech/glide/load/engine/e;)V

    return-object v0

    :cond_1
    iget-object v14, v1, Lcom/bumptech/glide/load/engine/c;->d:Lmyobfuscated/ER/h;

    iget-object v14, v14, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/ai0/n;

    invoke-virtual {v14}, Lmyobfuscated/ai0/n;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/e;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lcom/bumptech/glide/load/engine/e;->k:Lmyobfuscated/J8/m;

    move/from16 v15, p14

    iput-boolean v15, v14, Lcom/bumptech/glide/load/engine/e;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lcom/bumptech/glide/load/engine/e;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iget-object v15, v1, Lcom/bumptech/glide/load/engine/c;->f:Lmyobfuscated/Bg/D;

    iget-object v12, v15, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ai0/n;

    invoke-virtual {v12}, Lmyobfuscated/ai0/n;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/b;

    iget v13, v15, Lmyobfuscated/Bg/D;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Lmyobfuscated/Bg/D;->b:I

    iget-object v9, v12, Lcom/bumptech/glide/load/engine/b;->a:Lmyobfuscated/J8/f;

    iget-object v15, v12, Lcom/bumptech/glide/load/engine/b;->d:Lmyobfuscated/J8/i;

    iput-object v0, v9, Lmyobfuscated/J8/f;->c:Lmyobfuscated/D8/d;

    iput-object v2, v9, Lmyobfuscated/J8/f;->d:Ljava/lang/Object;

    iput-object v3, v9, Lmyobfuscated/J8/f;->n:Lmyobfuscated/G8/d;

    iput v4, v9, Lmyobfuscated/J8/f;->e:I

    iput v5, v9, Lmyobfuscated/J8/f;->f:I

    iput-object v7, v9, Lmyobfuscated/J8/f;->p:Lmyobfuscated/J8/h;

    move-object/from16 v10, p6

    iput-object v10, v9, Lmyobfuscated/J8/f;->g:Ljava/lang/Class;

    iput-object v15, v9, Lmyobfuscated/J8/f;->h:Lmyobfuscated/J8/i;

    move-object/from16 v10, p7

    iput-object v10, v9, Lmyobfuscated/J8/f;->k:Ljava/lang/Class;

    iput-object v6, v9, Lmyobfuscated/J8/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v8, v9, Lmyobfuscated/J8/f;->i:Lmyobfuscated/G8/g;

    move-object/from16 v10, p10

    iput-object v10, v9, Lmyobfuscated/J8/f;->j:Ljava/util/Map;

    move/from16 v10, p11

    iput-boolean v10, v9, Lmyobfuscated/J8/f;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lmyobfuscated/J8/f;->r:Z

    iput-object v0, v12, Lcom/bumptech/glide/load/engine/b;->h:Lmyobfuscated/D8/d;

    iput-object v3, v12, Lcom/bumptech/glide/load/engine/b;->i:Lmyobfuscated/G8/d;

    iput-object v6, v12, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v11, v12, Lcom/bumptech/glide/load/engine/b;->k:Lmyobfuscated/J8/m;

    iput v4, v12, Lcom/bumptech/glide/load/engine/b;->l:I

    iput v5, v12, Lcom/bumptech/glide/load/engine/b;->m:I

    iput-object v7, v12, Lcom/bumptech/glide/load/engine/b;->n:Lmyobfuscated/J8/h;

    iput-object v8, v12, Lcom/bumptech/glide/load/engine/b;->o:Lmyobfuscated/G8/g;

    iput-object v14, v12, Lcom/bumptech/glide/load/engine/b;->p:Lcom/bumptech/glide/load/engine/e;

    iput v13, v12, Lcom/bumptech/glide/load/engine/b;->q:I

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v0, v12, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v2, v12, Lcom/bumptech/glide/load/engine/b;->u:Ljava/lang/Object;

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/c;->a:Lmyobfuscated/D8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v14, v9, v10}, Lcom/bumptech/glide/load/engine/e;->a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v12}, Lcom/bumptech/glide/load/engine/e;->k(Lcom/bumptech/glide/load/engine/b;)V

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_2

    const-string v0, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v0, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->d(Ljava/lang/String;JLmyobfuscated/J8/m;)V

    :cond_2
    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, v1, v9, v14}, Lcom/facebook/login/n;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lcom/bumptech/glide/load/engine/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
