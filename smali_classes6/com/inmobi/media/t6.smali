.class public final Lcom/inmobi/media/t6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/l6;

.field public final c:Lcom/inmobi/media/Zf;

.field public final d:Lcom/inmobi/media/vk;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lmyobfuscated/dl0/A;

.field public i:Lcom/inmobi/media/k6;

.field public j:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/l6;Lcom/inmobi/media/Zf;Lcom/inmobi/media/k6;Lcom/inmobi/media/vk;)V
    .locals 1

    const-string v0, "tableName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mEventDao"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPayloadProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/t6;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    iput-object p3, p0, Lcom/inmobi/media/t6;->c:Lcom/inmobi/media/Zf;

    iput-object p5, p0, Lcom/inmobi/media/t6;->d:Lcom/inmobi/media/vk;

    const-string p1, "t6"

    iput-object p1, p0, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/t6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/inmobi/media/L9;->c:Lmyobfuscated/dl0/A;

    iput-object p1, p0, Lcom/inmobi/media/t6;->h:Lmyobfuscated/dl0/A;

    iput-object p4, p0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/t6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/inmobi/media/n6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/n6;

    iget v3, v2, Lcom/inmobi/media/n6;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/n6;->j:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/inmobi/media/n6;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/n6;-><init>(Lcom/inmobi/media/t6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lcom/inmobi/media/n6;->h:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lcom/inmobi/media/n6;->j:I

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Lcom/inmobi/media/n6;->g:J

    iget-boolean v4, v5, Lcom/inmobi/media/n6;->c:Z

    iget-object v6, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iget-object v5, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v4

    move-object v10, v6

    move-object v6, v5

    move-wide v4, v2

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v5, Lcom/inmobi/media/n6;->d:Z

    iget-wide v3, v5, Lcom/inmobi/media/n6;->g:J

    iget v8, v5, Lcom/inmobi/media/n6;->f:I

    iget v11, v5, Lcom/inmobi/media/n6;->e:I

    iget-boolean v12, v5, Lcom/inmobi/media/n6;->c:Z

    iget-object v13, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iget-object v14, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v13

    move-object v15, v14

    move-wide v13, v3

    move v4, v12

    goto/16 :goto_7

    :cond_3
    iget-wide v11, v5, Lcom/inmobi/media/n6;->g:J

    iget v2, v5, Lcom/inmobi/media/n6;->f:I

    iget v4, v5, Lcom/inmobi/media/n6;->e:I

    iget-boolean v8, v5, Lcom/inmobi/media/n6;->c:Z

    iget-object v13, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iget-object v14, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v13

    move-object v15, v14

    move-wide v13, v11

    move v12, v2

    move v11, v4

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v5, Lcom/inmobi/media/n6;->c:Z

    iget-object v8, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iget-object v11, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v14, v11

    move v8, v2

    goto :goto_3

    :cond_5
    iget-boolean v2, v5, Lcom/inmobi/media/n6;->c:Z

    iget-object v11, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iget-object v12, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    iget-object v1, v0, Lcom/inmobi/media/t6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    if-nez v11, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v12, v11, Lcom/inmobi/media/k6;->b:J

    const/16 v14, 0x3e8

    int-to-long v14, v14

    mul-long/2addr v12, v14

    sub-long/2addr v1, v12

    iget-object v12, v0, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    iput-object v11, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    move/from16 v14, p1

    iput-boolean v14, v5, Lcom/inmobi/media/n6;->c:Z

    iput v10, v5, Lcom/inmobi/media/n6;->j:I

    invoke-virtual {v12, v1, v2, v5}, Lcom/inmobi/media/l6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v12, v13

    :goto_2
    iget-object v1, v0, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    iput-object v12, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    iput-object v11, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iput-boolean v14, v5, Lcom/inmobi/media/n6;->c:Z

    iput v8, v5, Lcom/inmobi/media/n6;->j:I

    invoke-virtual {v1, v5}, Lcom/inmobi/media/l6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v13, v11

    move v8, v14

    move-object v14, v12

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->n()I

    move-result v2

    iget-object v11, v0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    if-nez v11, :cond_a

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_c

    if-eq v2, v10, :cond_b

    iget v12, v11, Lcom/inmobi/media/k6;->g:I

    goto :goto_4

    :cond_b
    iget v12, v11, Lcom/inmobi/media/k6;->e:I

    goto :goto_4

    :cond_c
    iget v12, v11, Lcom/inmobi/media/k6;->g:I

    :goto_4
    if-nez v11, :cond_d

    const-wide/16 v15, 0x0

    move-wide v10, v15

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_f

    if-eq v2, v10, :cond_e

    iget-wide v10, v11, Lcom/inmobi/media/k6;->j:J

    goto :goto_5

    :cond_e
    iget-wide v10, v11, Lcom/inmobi/media/k6;->i:J

    goto :goto_5

    :cond_f
    iget-wide v10, v11, Lcom/inmobi/media/k6;->j:J

    :goto_5
    iget-wide v3, v13, Lcom/inmobi/media/k6;->d:J

    iput-object v14, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    iput-object v13, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iput-boolean v8, v5, Lcom/inmobi/media/n6;->c:Z

    iput v1, v5, Lcom/inmobi/media/n6;->e:I

    iput v12, v5, Lcom/inmobi/media/n6;->f:I

    iput-wide v10, v5, Lcom/inmobi/media/n6;->g:J

    const/4 v15, 0x3

    iput v15, v5, Lcom/inmobi/media/n6;->j:I

    invoke-virtual {v0, v3, v4, v5}, Lcom/inmobi/media/t6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    goto :goto_8

    :cond_10
    move-object v15, v14

    move-wide/from16 v18, v10

    move v11, v1

    move-object v1, v3

    move-object v10, v13

    move-wide/from16 v13, v18

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v3, v10, Lcom/inmobi/media/k6;->c:J

    move-wide/from16 v16, v3

    iget-wide v3, v10, Lcom/inmobi/media/k6;->d:J

    iput-object v15, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    iput-object v10, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iput-boolean v8, v5, Lcom/inmobi/media/n6;->c:Z

    iput v11, v5, Lcom/inmobi/media/n6;->e:I

    iput v12, v5, Lcom/inmobi/media/n6;->f:I

    iput-wide v13, v5, Lcom/inmobi/media/n6;->g:J

    iput-boolean v1, v5, Lcom/inmobi/media/n6;->d:Z

    const/4 v2, 0x4

    iput v2, v5, Lcom/inmobi/media/n6;->j:I

    move-wide/from16 v18, v16

    move/from16 v16, v1

    move-wide/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/t6;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    goto :goto_8

    :cond_11
    move v4, v8

    move v8, v12

    move/from16 v2, v16

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-le v8, v11, :cond_12

    if-nez v2, :cond_12

    if-eqz v1, :cond_14

    :cond_12
    iget-object v1, v0, Lcom/inmobi/media/t6;->c:Lcom/inmobi/media/Zf;

    iput-object v15, v5, Lcom/inmobi/media/n6;->a:Lcom/inmobi/media/Zk;

    iput-object v10, v5, Lcom/inmobi/media/n6;->b:Lcom/inmobi/media/k6;

    iput-boolean v4, v5, Lcom/inmobi/media/n6;->c:Z

    iput-wide v13, v5, Lcom/inmobi/media/n6;->g:J

    iput v7, v5, Lcom/inmobi/media/n6;->j:I

    invoke-interface {v1, v5}, Lcom/inmobi/media/Zf;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    :goto_8
    return-object v6

    :cond_13
    move v8, v4

    move-wide v4, v13

    move-object v6, v15

    :goto_9
    check-cast v1, Lcom/inmobi/media/m6;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/inmobi/media/v6;->a:Lmyobfuscated/Ck0/g;

    move-object v0, v1

    iget-object v1, v10, Lcom/inmobi/media/k6;->k:Ljava/lang/String;

    iget v2, v10, Lcom/inmobi/media/k6;->a:I

    add-int/2addr v2, v3

    move v3, v2

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/m6;Ljava/lang/String;IIJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;Z)V

    :cond_14
    :goto_a
    return-object v9
.end method


# virtual methods
.method public final a()J
    .locals 5

    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v3, "batch_processing_info"

    invoke-static {v0, v3}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v0

    iget-object v3, p0, Lcom/inmobi/media/t6;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_last_batch_process"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/inmobi/media/s6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/inmobi/media/s6;

    iget v1, v0, Lcom/inmobi/media/s6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/s6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/s6;

    invoke-direct {v0, p0, p5}, Lcom/inmobi/media/s6;-><init>(Lcom/inmobi/media/t6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lcom/inmobi/media/s6;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/s6;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/inmobi/media/s6;->b:J

    iget-wide p3, v0, Lcom/inmobi/media/s6;->a:J

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p5, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    add-long/2addr p1, v4

    iget-object p5, p0, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    iput-wide p3, v0, Lcom/inmobi/media/s6;->a:J

    iput-wide p1, v0, Lcom/inmobi/media/s6;->b:J

    iput v3, v0, Lcom/inmobi/media/s6;->e:I

    invoke-virtual {p5, v3, v0}, Lcom/inmobi/media/l6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/util/List;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/inmobi/media/n2;

    iget-wide v4, p5, Lcom/inmobi/media/n2;->c:J

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    sub-long/2addr p1, v4

    cmp-long p1, p1, p3

    if-ltz p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/inmobi/media/o6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/o6;

    iget v1, v0, Lcom/inmobi/media/o6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/o6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/o6;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/o6;-><init>(Lcom/inmobi/media/t6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/o6;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/o6;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/inmobi/media/o6;->a:J

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/inmobi/media/t6;->b:Lcom/inmobi/media/l6;

    iput-wide p1, v0, Lcom/inmobi/media/o6;->a:J

    iput v3, v0, Lcom/inmobi/media/o6;->d:I

    invoke-virtual {p3, v3, v0}, Lcom/inmobi/media/l6;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/n2;

    iget-wide v6, p3, Lcom/inmobi/media/n2;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    cmp-long p1, v4, p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)V
    .locals 3

    sget-object v0, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v1, "batch_processing_info"

    invoke-static {v0, v1}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/t6;->a:Ljava/lang/String;

    const-string v2, "_last_batch_process"

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 11

    iget-object v0, p0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    iget-object v1, p0, Lcom/inmobi/media/t6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, v0, Lcom/inmobi/media/k6;->c:J

    iget-object v2, p0, Lcom/inmobi/media/t6;->j:Lmyobfuscated/dl0/e0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/inmobi/media/t6;->h:Lmyobfuscated/dl0/A;

    iget-object v2, p0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    invoke-virtual {p0}, Lcom/inmobi/media/t6;->a()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/inmobi/media/t6;->a(J)V

    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_3

    iget-wide v9, v2, Lcom/inmobi/media/k6;->c:J

    goto :goto_0

    :cond_3
    move-wide v9, v7

    :goto_0
    add-long/2addr v5, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sub-long/2addr v5, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    mul-long v7, v0, v5

    new-instance v9, Lcom/inmobi/media/r6;

    const/4 v0, 0x0

    invoke-direct {v9, p0, p1, v0}, Lcom/inmobi/media/r6;-><init>(Lcom/inmobi/media/t6;ZLmyobfuscated/Gk0/b;)V

    move-wide v5, v2

    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/dl0/A;JJLmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/t6;->j:Lmyobfuscated/dl0/e0;

    :cond_4
    :goto_1
    return-void
.end method
