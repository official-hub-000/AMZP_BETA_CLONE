.class public final Lcom/inmobi/media/u7;
.super Lcom/inmobi/media/pg;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final f:Lmyobfuscated/ml0/a;

.field public g:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/M8;Lcom/inmobi/media/wf;)V
    .locals 1

    const-string v0, "dao"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkHandler"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/pg;-><init>(Lcom/inmobi/media/Fg;Lcom/inmobi/media/lg;Lcom/inmobi/media/wf;)V

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/u7;->f:Lmyobfuscated/ml0/a;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p1, Lcom/inmobi/media/j7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/j7;

    iget v2, v1, Lcom/inmobi/media/j7;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/j7;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/j7;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/j7;-><init>(Lcom/inmobi/media/u7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/inmobi/media/j7;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/inmobi/media/j7;->e:I

    const/4 v4, 0x0

    const-string v5, "high"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v3, v1, Lcom/inmobi/media/j7;->b:Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    iget v3, v1, Lcom/inmobi/media/j7;->a:I

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v3, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne p1, v3, :cond_b

    invoke-static {}, Lcom/inmobi/media/pg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxBatchSize()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;->getHigh()I

    move-result v3

    iget-object p1, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    invoke-static {}, Lcom/inmobi/media/pg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getExpiry()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;->getHigh()I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    iput v3, v1, Lcom/inmobi/media/j7;->a:I

    iput v9, v1, Lcom/inmobi/media/j7;->e:I

    invoke-virtual {p1, v10, v11, v1}, Lcom/inmobi/media/Fg;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v1, Lcom/inmobi/media/j7;->e:I

    invoke-virtual {p1, v5, v9, v1}, Lcom/inmobi/media/Fg;->b(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    iput-object v3, v1, Lcom/inmobi/media/j7;->b:Ljava/util/List;

    iput v7, v1, Lcom/inmobi/media/j7;->e:I

    invoke-virtual {p1, v5, v1}, Lcom/inmobi/media/Fg;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_a

    iput-object v4, v1, Lcom/inmobi/media/j7;->b:Ljava/util/List;

    iput v6, v1, Lcom/inmobi/media/j7;->e:I

    sget-object p1, Lcom/inmobi/media/mg;->a:Lcom/inmobi/media/mg;

    iget-object v3, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v4, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne v3, v4, :cond_9

    iput-object p1, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    invoke-virtual {p0, v1}, Lcom/inmobi/media/u7;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    if-ne p1, v2, :cond_b

    :goto_5
    return-object v2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/hg;

    sget-object v2, Lcom/inmobi/media/L9;->d:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/l7;

    invoke-direct {v3, p0, v1, v4}, Lcom/inmobi/media/l7;-><init>(Lcom/inmobi/media/u7;Lcom/inmobi/media/hg;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4, v4, v3, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_9

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    :goto_9
    return-object v0
.end method

.method public final b()Lmyobfuscated/Ck0/w;
    .locals 4

    sget-object v0, Lcom/inmobi/media/L9;->d:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/p7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/p7;-><init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/inmobi/media/q7;

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/q7;-><init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/inmobi/media/m7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/m7;

    iget v1, v0, Lcom/inmobi/media/m7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/m7;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/inmobi/media/m7;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/m7;-><init>(Lcom/inmobi/media/u7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/inmobi/media/m7;->c:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/inmobi/media/m7;->e:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget v1, v6, Lcom/inmobi/media/m7;->b:I

    iget-wide v2, v6, Lcom/inmobi/media/m7;->a:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v11, v2

    move-object v13, v6

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v6, Lcom/inmobi/media/m7;->b:I

    iget-wide v2, v6, Lcom/inmobi/media/m7;->a:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/inmobi/media/pg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxBatchSize()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;->getHigh()I

    move-result p1

    iget-object v1, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    move v3, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-wide v4, v6, Lcom/inmobi/media/m7;->a:J

    iput p1, v6, Lcom/inmobi/media/m7;->b:I

    iput v3, v6, Lcom/inmobi/media/m7;->e:I

    const-string v3, "high"

    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/Fg;->a(Ljava/lang/Integer;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v1

    move v1, p1

    move-object p1, v2

    move-wide v2, v4

    :goto_2
    check-cast p1, Ljava/util/List;

    move-wide v11, v2

    move-object v13, v6

    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/inmobi/media/pg;->d:Lcom/inmobi/media/mg;

    sget-object v3, Lcom/inmobi/media/mg;->b:Lcom/inmobi/media/mg;

    if-ne v2, v3, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/hg;

    sget-object v3, Lcom/inmobi/media/L9;->d:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/o7;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lcom/inmobi/media/o7;-><init>(Lcom/inmobi/media/u7;Lcom/inmobi/media/hg;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_5
    iget-object v8, p0, Lcom/inmobi/media/pg;->a:Lcom/inmobi/media/Fg;

    iput-wide v11, v13, Lcom/inmobi/media/m7;->a:J

    iput v1, v13, Lcom/inmobi/media/m7;->b:I

    iput v7, v13, Lcom/inmobi/media/m7;->e:I

    const/4 v9, 0x0

    const-string v10, "high"

    invoke-virtual/range {v8 .. v13}, Lcom/inmobi/media/Fg;->a(Ljava/lang/Integer;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/inmobi/media/hg;

    iget-object v5, p0, Lcom/inmobi/media/pg;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v4, v4, Lcom/inmobi/media/hg;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/inmobi/media/r7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/r7;

    iget v1, v0, Lcom/inmobi/media/r7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/r7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/r7;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/r7;-><init>(Lcom/inmobi/media/u7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/r7;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/r7;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/r7;->a:Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/u7;->f:Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/inmobi/media/r7;->a:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/r7;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/u7;->g:Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    :try_start_1
    invoke-static {}, Lcom/inmobi/media/pg;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getInterval()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingIntervalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingIntervalConfig;->getHigh()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_6

    invoke-interface {p1, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :try_start_2
    sget-object v5, Lcom/inmobi/media/L9;->d:Lmyobfuscated/dl0/A;

    sget-object v0, Lcom/inmobi/media/gf;->a:Lmyobfuscated/Xk0/h;

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long v8, v3, v6

    new-instance v10, Lcom/inmobi/media/s7;

    invoke-direct {v10, p0, v1}, Lcom/inmobi/media/s7;-><init>(Lcom/inmobi/media/u7;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/dl0/A;JJLmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/u7;->g:Lmyobfuscated/dl0/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_3
    invoke-interface {p1, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/inmobi/media/t7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/t7;

    iget v1, v0, Lcom/inmobi/media/t7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/t7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/t7;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/t7;-><init>(Lcom/inmobi/media/u7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/t7;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/t7;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/t7;->a:Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/u7;->f:Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/inmobi/media/t7;->a:Lmyobfuscated/ml0/a;

    iput v3, v0, Lcom/inmobi/media/t7;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/u7;->g:Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/inmobi/media/u7;->g:Lmyobfuscated/dl0/e0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_3
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method
