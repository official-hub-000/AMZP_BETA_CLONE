.class public final Lib/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lib/d;

.field public static b:Lmb/a;

.field public static c:Lob/f;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static final i:Lcom/squareup/moshi/z;

.field public static final j:LA0/n;

.field public static k:Lus/pinguo/pgcollect/config/UploadStrategy;

.field public static l:Lf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lib/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lus/pinguo/pgcollect/config/UploadStrategy;

    new-instance v3, Lus/pinguo/pgcollect/config/StrategyArgs;

    const/4 v0, 0x5

    const/16 v2, 0x64

    invoke-direct {v3, v0, v2}, Lus/pinguo/pgcollect/config/StrategyArgs;-><init>(II)V

    const/4 v6, 0x1

    const-string v7, "fifo"

    const-string v2, "default"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct/range {v1 .. v7}, Lus/pinguo/pgcollect/config/UploadStrategy;-><init>(Ljava/lang/String;Lus/pinguo/pgcollect/config/StrategyArgs;ZIZLjava/lang/String;)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, LW7/q;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    sput-object v2, Lib/d;->i:Lcom/squareup/moshi/z;

    new-instance v0, LA0/n;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, LA0/n;-><init>(I)V

    sput-object v0, Lib/d;->j:LA0/n;

    sput-object v1, Lib/d;->k:Lus/pinguo/pgcollect/config/UploadStrategy;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lus/pinguo/pgcollect/config/UploadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lib/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lib/a;

    iget v4, v3, Lib/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lib/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lib/a;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lib/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lib/a;->v:I

    sget-object v6, Lca/V;->n:Lca/V;

    sget-object v7, Lib/d;->j:LA0/n;

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, LD8/h;->a:LD8/h;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Lib/a;->t:Lus/pinguo/pgcollect/config/UploadStrategy;

    iget-object v1, v3, Lib/a;->n:Lib/d;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v15, Lnb/b;

    invoke-direct {v15, v0}, Lnb/b;-><init>(Ljava/lang/String;)V

    new-instance v13, Lai/blurrr/video/editor/i;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/4 v14, 0x1

    const-class v16, Lnb/b;

    const-string v17, "enqueueReadyFile"

    const-string v18, "enqueueReadyFile(Ljava/io/File;)V"

    invoke-direct/range {v13 .. v20}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v7, LA0/n;->n:Ljava/lang/Object;

    iget-object v2, v1, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    iget v2, v2, Lus/pinguo/pgcollect/config/StrategyArgs;->b:I

    iget-object v5, v7, LA0/n;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    new-instance v13, Lkb/c;

    invoke-direct {v13, v7, v0, v2, v11}, Lkb/c;-><init>(LA0/n;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v11, v13, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_5
    iget-object v0, v15, Lnb/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v2, Lnb/a;

    invoke-direct {v2, v15, v11}, Lnb/a;-><init>(Lnb/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v0, v11, v2, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_6
    sget-object v16, Lib/d;->d:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v17, Lib/d;->e:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v18, Lib/d;->c:Lob/f;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v19, Lib/d;->h:Ljava/lang/String;

    sget-object v20, Lib/d;->g:Ljava/lang/String;

    sget-object v21, Lib/d;->f:Lus/pinguo/pgcollect/data/UserVipStatus;

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v21}, LU3/a;->r(Ljava/lang/String;Ljava/lang/String;Lob/f;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/pgcollect/data/UserVipStatus;)Lmb/a;

    move-result-object v0

    sput-object v0, Lib/d;->b:Lmb/a;

    sget-object v2, Lib/d;->i:Lcom/squareup/moshi/z;

    const-class v5, Lus/pinguo/pgcollect/data/EventBase;

    invoke-virtual {v2, v5}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v5, Lkb/b;

    invoke-direct {v5, v0, v7, v11}, Lkb/b;-><init>(Ljava/lang/String;LA0/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2, v11, v5, v9}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-boolean v0, v1, Lus/pinguo/pgcollect/config/UploadStrategy;->c:Z

    if-eqz v0, :cond_8

    iget v0, v1, Lus/pinguo/pgcollect/config/UploadStrategy;->d:I

    int-to-long v13, v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    sget-object v0, Lib/d;->a:Lib/d;

    iput-object v0, v3, Lib/a;->n:Lib/d;

    iput-object v1, v3, Lib/a;->t:Lus/pinguo/pgcollect/config/UploadStrategy;

    iput v12, v3, Lib/a;->v:I

    invoke-static {v13, v14, v3}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    :goto_2
    invoke-virtual {v7}, LA0/n;->j()V

    iget-object v0, v0, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    iget v0, v0, Lus/pinguo/pgcollect/config/StrategyArgs;->a:I

    iput-object v11, v3, Lib/a;->n:Lib/d;

    iput-object v11, v3, Lib/a;->t:Lus/pinguo/pgcollect/config/UploadStrategy;

    iput v9, v3, Lib/a;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lib/c;

    invoke-direct {v1, v0, v11}, Lib/c;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v11, v11, v1, v8}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    if-ne v10, v4, :cond_9

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lus/pinguo/pgcollect/config/UploadStrategy;->b:Lus/pinguo/pgcollect/config/StrategyArgs;

    iget v0, v0, Lus/pinguo/pgcollect/config/StrategyArgs;->a:I

    iput v8, v3, Lib/a;->v:I

    new-instance v1, Lib/c;

    invoke-direct {v1, v0, v11}, Lib/c;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v11, v11, v1, v8}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    if-ne v10, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    sget-object v0, Lib/d;->l:Lf0/b;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lf0/b;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "cache.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/pgcollect/cache/EventTypeContract;

    instance-of v3, v2, Lkb/d;

    if-eqz v3, :cond_b

    check-cast v2, Lkb/d;

    iget-object v2, v2, Lkb/d;->a:Ljava/lang/String;

    invoke-static {v2}, Lib/d;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v3, v2, Lkb/e;

    if-eqz v3, :cond_a

    check-cast v2, Lkb/e;

    iget-object v3, v2, Lkb/e;->a:Ljava/lang/String;

    iget-object v2, v2, Lkb/e;->b:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_d
    return-object v10
.end method

.method public static b()J
    .locals 7

    sget-object v0, Lib/d;->b:Lmb/a;

    if-nez v0, :cond_0

    sget-object v1, Lib/d;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v2, Lib/d;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v3, Lib/d;->c:Lob/f;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v4, Lib/d;->h:Ljava/lang/String;

    sget-object v5, Lib/d;->g:Ljava/lang/String;

    sget-object v6, Lib/d;->f:Lus/pinguo/pgcollect/data/UserVipStatus;

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, LU3/a;->r(Ljava/lang/String;Ljava/lang/String;Lob/f;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/pgcollect/data/UserVipStatus;)Lmb/a;

    move-result-object v0

    sput-object v0, Lib/d;->b:Lmb/a;

    :cond_0
    sget-object v0, Lib/d;->b:Lmb/a;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-wide v0, v0, Lus/pinguo/pgcollect/data/EventBase;->a:J

    return-wide v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lib/d;->c:Lob/f;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lib/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lib/d;->b()J

    move-result-wide v3

    new-instance v2, Lus/pinguo/pgcollect/data/EventBase;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v8, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lus/pinguo/pgcollect/data/EventBase;-><init>(JLjava/lang/String;JLjava/lang/Object;)V

    sget-object p0, Lib/d;->i:Lcom/squareup/moshi/z;

    const-class p1, Lus/pinguo/pgcollect/data/EventBase;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "json"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lib/d;->j:LA0/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v2, Lkb/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lkb/b;-><init>(Ljava/lang/String;LA0/n;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lca/V;->n:Lca/V;

    invoke-static {p0, v0, v3, v2, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_0
    move-object v8, p0

    move-object v5, p1

    sget-object p0, Lib/d;->l:Lf0/b;

    if-nez p0, :cond_1

    new-instance p0, Lf0/b;

    invoke-direct {p0, v1}, Lf0/b;-><init>(I)V

    :cond_1
    sput-object p0, Lib/d;->l:Lf0/b;

    new-instance p1, Lkb/e;

    invoke-direct {p1, v5, v8}, Lkb/e;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lib/d;->c:Lob/f;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lib/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "event_id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {}, Lib/d;->b()J

    move-result-wide v3

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "jsonObject.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "{\"session_id\": "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",\"evt_id\": \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\",\"ts\": "

    const-string v3, ",\"data\": "

    invoke-static {v0, v2, v5, v6, v3}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "}"

    invoke-static {v0, p0, v2}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lib/d;->j:LA0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "message"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lkb/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lkb/b;-><init>(Ljava/lang/String;LA0/n;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lca/V;->n:Lca/V;

    invoke-static {p0, v2, v4, v3, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lib/d;->l:Lf0/b;

    if-nez v0, :cond_2

    new-instance v0, Lf0/b;

    invoke-direct {v0, v1}, Lf0/b;-><init>(I)V

    :cond_2
    sput-object v0, Lib/d;->l:Lf0/b;

    new-instance v1, Lkb/d;

    invoke-direct {v1, p0}, Lkb/d;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
