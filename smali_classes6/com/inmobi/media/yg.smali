.class public abstract Lcom/inmobi/media/yg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/Fg;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/inmobi/media/wf;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;)V
    .locals 1

    const-string v0, "dao"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/yg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/inmobi/media/wf;

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/inmobi/media/wf;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;)V

    iput-object p1, p0, Lcom/inmobi/media/yg;->c:Lcom/inmobi/media/wf;

    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .locals 2

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V
    .locals 2

    const-string v0, "ping"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p6, :cond_0

    move-object v0, p6

    move-wide p5, p4

    iget p4, p3, Lcom/inmobi/media/hg;->g:I

    move-object p2, v0

    check-cast p2, Lcom/inmobi/media/ug;

    move-object v1, p2

    move p2, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, p1

    move-object p1, v1

    invoke-virtual/range {p0 .. p6}, Lcom/inmobi/media/ug;->a(Lcom/inmobi/media/hg;ILjava/lang/String;IJ)V

    return-void

    :cond_0
    move-object p1, p3

    invoke-static {p1, p2}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/hg;S)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/hg;S)V
    .locals 7

    iget-object v0, p0, Lcom/inmobi/media/hg;->k:Lcom/inmobi/media/Bi;

    const-string v1, "PingFailed"

    const-string v2, "retryCount"

    const-string v3, "trigger"

    const-string v4, "errorCode"

    if-eqz v0, :cond_0

    new-instance v5, Lcom/inmobi/media/Hi;

    invoke-direct {v5, v0}, Lcom/inmobi/media/Hi;-><init>(Lcom/inmobi/media/Bi;)V

    iget-object v0, p0, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    iget p0, p0, Lcom/inmobi/media/hg;->g:I

    const-string v6, "priority"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/inmobi/media/zg;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, Lcom/inmobi/media/zg;->a:Lcom/inmobi/media/cj;

    iget-object v0, p0, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/inmobi/media/hg;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v5, p0, v2

    const/4 v2, 0x1

    aput-object v0, p0, v2

    const/4 v0, 0x2

    aput-object p1, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/inmobi/media/zg;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;)V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-object v0, v0, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget v1, p0, Lcom/inmobi/media/ng;->b:I

    iget-wide v2, p0, Lcom/inmobi/media/ng;->d:J

    check-cast p1, Lcom/inmobi/media/ug;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/inmobi/media/ug;->a(Lcom/inmobi/media/hg;IJ)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-object p1, p0, Lcom/inmobi/media/hg;->k:Lcom/inmobi/media/Bi;

    const-string v0, "PingSuccess"

    const-string v1, "trigger"

    if-eqz p1, :cond_1

    new-instance v2, Lcom/inmobi/media/Hi;

    invoke-direct {v2, p1}, Lcom/inmobi/media/Hi;-><init>(Lcom/inmobi/media/Bi;)V

    iget-object p1, p0, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/inmobi/media/hg;->i:J

    const-string p0, "priority"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "latency"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/inmobi/media/zg;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object p1, Lcom/inmobi/media/zg;->a:Lcom/inmobi/media/cj;

    iget-object p1, p0, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/inmobi/media/hg;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "retryCount"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p0, v1

    const/4 v1, 0x1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/inmobi/media/zg;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/ng;Lcom/inmobi/media/vg;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/inmobi/media/wg;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/inmobi/media/wg;

    iget v5, v4, Lcom/inmobi/media/wg;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/inmobi/media/wg;->f:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/inmobi/media/wg;

    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/wg;-><init>(Lcom/inmobi/media/yg;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lcom/inmobi/media/wg;->d:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lcom/inmobi/media/wg;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v10, Lcom/inmobi/media/wg;->c:Lcom/inmobi/media/hg;

    iget-object v2, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iget-object v4, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v4

    :goto_2
    move-object v8, v2

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/inmobi/media/wg;->c:Lcom/inmobi/media/hg;

    iget-object v2, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iget-object v4, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v4

    :goto_3
    move-object v8, v2

    goto/16 :goto_8

    :cond_3
    iget-object v1, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iget-object v2, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v2

    goto :goto_5

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-object v5, v3, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    iget v5, v1, Lcom/inmobi/media/ng;->b:I

    sget-object v9, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    const/16 v9, 0xb2

    const-string v11, "id=?"

    const-string v13, "pings"

    if-ne v5, v9, :cond_7

    iget-object v5, v0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object v1, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    iput-object v2, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iput v8, v10, Lcom/inmobi/media/wg;->f:I

    iget-object v5, v5, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    iget-object v3, v3, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v13, v11, v3, v10}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v12

    :goto_4
    if-ne v3, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v8, v2

    :goto_5
    iget v2, v1, Lcom/inmobi/media/ng;->b:I

    iget-object v5, v1, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/hg;

    iget-wide v6, v1, Lcom/inmobi/media/ng;->d:J

    const-string v3, "Redirect URL is malformed"

    const/16 v4, 0x8d2

    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    return-object v12

    :cond_7
    iget v5, v3, Lcom/inmobi/media/hg;->g:I

    add-int/2addr v5, v8

    iget-object v8, v3, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    const-string v9, "high"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getMaxRetries()I

    move-result v8

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getMaxRetries()I

    move-result v8

    :goto_6
    if-le v5, v8, :cond_b

    iget-object v5, v0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object v1, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    iput-object v2, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iput-object v3, v10, Lcom/inmobi/media/wg;->c:Lcom/inmobi/media/hg;

    iput v7, v10, Lcom/inmobi/media/wg;->f:I

    iget-object v5, v5, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    iget-object v6, v3, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v13, v11, v6, v10}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v5, v12

    :goto_7
    if-ne v5, v4, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v5, v3

    goto/16 :goto_3

    :goto_8
    iget v2, v1, Lcom/inmobi/media/ng;->b:I

    iget-object v3, v1, Lcom/inmobi/media/ng;->c:Ljava/lang/String;

    const/16 v4, 0x8c9

    iget-wide v6, v1, Lcom/inmobi/media/ng;->d:J

    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    return-object v12

    :cond_b
    iget-object v7, v3, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getRetryInterval()J

    move-result-wide v7

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getFactor()D

    move-result-wide v13

    new-instance v9, Lkotlin/Pair;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v13, v14}, Ljava/lang/Double;-><init>(D)V

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getRetryInterval()J

    move-result-wide v7

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getFactor()D

    move-result-wide v13

    new-instance v9, Lkotlin/Pair;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v13, v14}, Ljava/lang/Double;-><init>(D)V

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    long-to-double v7, v7

    move-wide/from16 v17, v7

    int-to-double v6, v5

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, v17

    const-wide/16 v8, 0x3e8

    long-to-double v8, v8

    mul-double/2addr v6, v8

    double-to-long v6, v6

    add-long/2addr v6, v15

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v15, v3, Lcom/inmobi/media/hg;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/inmobi/media/hg;->c:Ljava/util/Map;

    iget-boolean v9, v3, Lcom/inmobi/media/hg;->d:Z

    iget-object v11, v3, Lcom/inmobi/media/hg;->e:Ljava/lang/String;

    iget-boolean v13, v3, Lcom/inmobi/media/hg;->f:Z

    iget-object v14, v3, Lcom/inmobi/media/hg;->h:Ljava/lang/String;

    move-object/from16 v25, v8

    move/from16 v18, v9

    iget-wide v8, v3, Lcom/inmobi/media/hg;->i:J

    move/from16 v21, v5

    iget-object v5, v3, Lcom/inmobi/media/hg;->k:Lcom/inmobi/media/Bi;

    move-object/from16 v26, v5

    const-string v5, "url"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "id"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ownerId"

    invoke-static {v14, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v14

    new-instance v14, Lcom/inmobi/media/hg;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v23, v8

    move-object/from16 v19, v11

    move/from16 v20, v13

    invoke-direct/range {v14 .. v26}, Lcom/inmobi/media/hg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/String;JLjava/lang/Long;Lcom/inmobi/media/Bi;)V

    iget-object v5, v0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object v1, v10, Lcom/inmobi/media/wg;->a:Lcom/inmobi/media/ng;

    iput-object v2, v10, Lcom/inmobi/media/wg;->b:Lcom/inmobi/media/vg;

    iput-object v3, v10, Lcom/inmobi/media/wg;->c:Lcom/inmobi/media/hg;

    const/4 v6, 0x3

    iput v6, v10, Lcom/inmobi/media/wg;->f:I

    iget-object v5, v5, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    invoke-static {v14}, Lcom/inmobi/media/Gg;->a(Lcom/inmobi/media/hg;)Landroid/content/ContentValues;

    move-result-object v7

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x10

    const-string v6, "pings"

    const-string v8, "id=?"

    invoke-static/range {v5 .. v11}, Lcom/inmobi/media/r9;->a(Lcom/inmobi/media/r9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_a

    :cond_d
    move-object v5, v12

    :goto_a
    if-ne v5, v4, :cond_e

    :goto_b
    return-object v4

    :cond_e
    move-object v5, v3

    goto/16 :goto_2

    :goto_c
    iget v2, v1, Lcom/inmobi/media/ng;->b:I

    iget-object v3, v1, Lcom/inmobi/media/ng;->c:Ljava/lang/String;

    const/16 v4, 0x8c7

    iget-wide v6, v1, Lcom/inmobi/media/ng;->d:J

    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/yg;->a(ILjava/lang/String;SLcom/inmobi/media/hg;JLcom/inmobi/media/vg;)V

    return-object v12
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/inmobi/media/xg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/xg;

    iget v1, v0, Lcom/inmobi/media/xg;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/xg;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/xg;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/xg;-><init>(Lcom/inmobi/media/yg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/xg;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/xg;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "high"

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    iput v7, v0, Lcom/inmobi/media/xg;->d:I

    iget-object p2, p2, Lcom/inmobi/media/Fg;->a:Lcom/inmobi/media/r9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/inmobi/media/i9;

    const/4 v8, 0x0

    const-string v9, "SELECT COUNT(*) FROM pings"

    invoke-direct {v2, p2, v9, v8}, Lcom/inmobi/media/i9;-><init>(Lcom/inmobi/media/r9;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p2, v2, v0}, Lcom/inmobi/media/r9;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Lcom/inmobi/media/yg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxEntries()I

    move-result v2

    if-ge p2, v2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    sget-object p2, Lcom/inmobi/media/zg;->a:Lcom/inmobi/media/cj;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "PingDBMaxLimitReached"

    invoke-static {v2, p2}, Lcom/inmobi/media/zg;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "normal"

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    iput v5, v0, Lcom/inmobi/media/xg;->d:I

    invoke-virtual {p2, v2, v0}, Lcom/inmobi/media/Fg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Lcom/inmobi/media/hg;

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    iput v4, v0, Lcom/inmobi/media/xg;->d:I

    invoke-virtual {p2, v6, v0}, Lcom/inmobi/media/Fg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p2, Lcom/inmobi/media/hg;

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lcom/inmobi/media/yg;->a:Lcom/inmobi/media/Fg;

    iput-object p1, v0, Lcom/inmobi/media/xg;->a:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/xg;->d:I

    invoke-virtual {p2, v2, v0}, Lcom/inmobi/media/Fg;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p2, Lcom/inmobi/media/hg;

    :cond_c
    :goto_6
    if-eqz p2, :cond_e

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x8d3

    goto :goto_7

    :cond_d
    const/16 p1, 0x8d4

    :goto_7
    int-to-short p1, p1

    invoke-static {p2, p1}, Lcom/inmobi/media/yg;->a(Lcom/inmobi/media/hg;S)V

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
