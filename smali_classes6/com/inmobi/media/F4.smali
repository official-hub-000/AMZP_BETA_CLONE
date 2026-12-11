.class public final Lcom/inmobi/media/F4;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lmyobfuscated/yl0/J;

.field public final b:Lmyobfuscated/yl0/Q;

.field public final c:J


# direct methods
.method public constructor <init>([Lmyobfuscated/yl0/J;[Lmyobfuscated/yl0/J;Lmyobfuscated/yl0/w;Lcom/inmobi/media/Ok;)V
    .locals 6

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/F4;->a:[Lmyobfuscated/yl0/J;

    iget-wide v0, p4, Lcom/inmobi/media/Ok;->c:J

    iput-wide v0, p0, Lcom/inmobi/media/F4;->c:J

    new-instance p2, Lmyobfuscated/yl0/P;

    invoke-direct {p2}, Lmyobfuscated/yl0/P;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {p2, v3}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/F4;->a:[Lmyobfuscated/yl0/J;

    iget-object v1, p2, Lmyobfuscated/yl0/P;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    array-length v2, p1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    const-string v5, "interceptor"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/inmobi/media/Ui;

    invoke-direct {p1}, Lcom/inmobi/media/Ui;-><init>()V

    invoke-virtual {p2, p1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    new-instance p1, Lcom/inmobi/media/kc;

    invoke-direct {p1}, Lcom/inmobi/media/kc;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    new-array p1, p1, [Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    aput-object v1, p1, v0

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/yl0/P;->c(Ljava/util/List;)V

    iput-boolean v0, p2, Lmyobfuscated/yl0/P;->f:Z

    iput-object p3, p2, Lmyobfuscated/yl0/P;->a:Lmyobfuscated/yl0/w;

    iget-wide v0, p4, Lcom/inmobi/media/Ok;->a:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    iget-wide p3, p4, Lcom/inmobi/media/Ok;->b:J

    invoke-virtual {p2, p3, p4, p1}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lmyobfuscated/yl0/Q;

    invoke-direct {p1, p2}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    iput-object p1, p0, Lcom/inmobi/media/F4;->b:Lmyobfuscated/yl0/Q;

    return-void
.end method

.method public static a(Lcom/inmobi/media/af;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lmyobfuscated/yl0/G;

    invoke-direct {v2}, Lmyobfuscated/yl0/G;-><init>()V

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/yl0/G;->e(Lmyobfuscated/yl0/H;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    new-instance v2, Lcom/inmobi/media/j6;

    invoke-virtual {p0}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/inmobi/media/i6;->s:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v2, Lmyobfuscated/yl0/T;

    invoke-direct {v2}, Lmyobfuscated/yl0/T;-><init>()V

    iput-object v0, v2, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {p0}, Lcom/inmobi/media/af;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/af;->a()Ljava/util/Map;

    move-result-object v0

    const-string v3, "User-Agent"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Lcom/inmobi/media/fj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/af;->b()Lcom/inmobi/media/Vi;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    invoke-virtual {v4, v3, v0}, Lmyobfuscated/PV/c;->O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    :cond_5
    instance-of v0, p0, Lcom/inmobi/media/Xe;

    if-eqz v0, :cond_6

    const-string p0, "GET"

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    goto/16 :goto_8

    :cond_6
    instance-of v0, p0, Lcom/inmobi/media/Ze;

    if-eqz v0, :cond_8

    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/Ze;

    iget-object v0, v0, Lcom/inmobi/media/Ze;->d:Lcom/inmobi/media/Pi;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v1, v0}, Lmyobfuscated/yl0/b0;->create(Lmyobfuscated/yl0/K;[B)Lmyobfuscated/yl0/b0;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_7
    new-instance v3, Lcom/inmobi/media/C4;

    invoke-direct {v3, v0}, Lcom/inmobi/media/C4;-><init>(Lcom/inmobi/media/Pi;)V

    move-object v0, v3

    :goto_4
    invoke-virtual {v2, v0}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/i6;->e:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lmyobfuscated/yl0/U;

    invoke-direct {v1, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    new-instance v2, Lcom/inmobi/media/j6;

    check-cast p0, Lcom/inmobi/media/Ze;

    iget-object p0, p0, Lcom/inmobi/media/Ze;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/i6;->m:Lcom/inmobi/media/i6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    instance-of p0, p0, Lcom/inmobi/media/Ye;

    if-eqz p0, :cond_9

    const-string p0, "HEAD"

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    :goto_8
    new-instance p0, Lkotlin/Pair;

    new-instance v0, Lmyobfuscated/yl0/U;

    invoke-direct {v0, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/F4;->b:Lmyobfuscated/yl0/Q;

    invoke-static {p1}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yl0/U;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/j6;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/inmobi/media/F4;->a(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p2, Lcom/inmobi/media/j6;

    invoke-virtual {p1}, Lcom/inmobi/media/af;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {p2, p1, v0}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    return-object p2
.end method

.method public final a(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/inmobi/media/D4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/D4;

    iget v2, v1, Lcom/inmobi/media/D4;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/D4;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/D4;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/D4;-><init>(Lcom/inmobi/media/F4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/D4;->b:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/inmobi/media/D4;->d:I

    const/4 v4, 0x1

    const-string v5, "toString(...)"

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lcom/inmobi/media/D4;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v0

    goto/16 :goto_15

    :catch_4
    move-exception v0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    goto/16 :goto_17

    :catch_6
    move-exception v0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p0, Lcom/inmobi/media/F4;->c:J

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    new-instance v0, Lcom/inmobi/media/E4;

    move-object v3, p1

    move-object/from16 v9, p2

    invoke-direct {v0, p1, v9, v6}, Lcom/inmobi/media/E4;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/U;Lmyobfuscated/Gk0/b;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p3

    :try_start_2
    iput-object v3, v1, Lcom/inmobi/media/D4;->a:Ljava/lang/String;

    iput v4, v1, Lcom/inmobi/media/D4;->d:I

    invoke-static {v7, v8, v0, v1}, Lkotlinx/coroutines/b;->v(JLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, v3

    :goto_1
    :try_start_3
    move-object v2, v0

    check-cast v2, Lmyobfuscated/yl0/d0;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v0, v2, Lmyobfuscated/yl0/d0;->d:I

    iget-object v3, v2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lmyobfuscated/Ql0/i;->readByteString()Lokio/ByteString;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_5
    iget-object v7, v2, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {v7}, Lmyobfuscated/yl0/F;->c()Ljava/util/Map;

    move-result-object v11

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    const-wide/16 v9, 0x0

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v6, v3, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    :cond_7
    move-object v13, v6

    const-wide/16 p1, 0x0

    iget-wide v7, v2, Lmyobfuscated/yl0/d0;->m:J

    move-wide/from16 p3, v7

    iget-wide v6, v2, Lmyobfuscated/yl0/d0;->l:J

    sub-long v6, p3, v6

    new-instance v8, Lcom/inmobi/media/We;

    cmp-long v3, v6, p1

    if-gez v3, :cond_8

    move-wide v6, p1

    :cond_8
    long-to-int v12, v9

    move-wide v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/inmobi/media/We;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    iget v3, v2, Lmyobfuscated/yl0/d0;->d:I

    const/16 v6, 0x190

    if-gt v6, v3, :cond_9

    const/16 v6, 0x258

    if-ge v3, v6, :cond_9

    new-instance v3, Lcom/inmobi/media/j6;

    sget-object v4, Lcom/inmobi/media/i6;->b:Lcom/inmobi/media/g6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/inmobi/media/g6;->a(I)Lcom/inmobi/media/i6;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V

    goto :goto_b

    :goto_3
    move-object v6, v2

    goto/16 :goto_19

    :goto_4
    move-object v6, v2

    goto/16 :goto_12

    :goto_5
    move-object v6, v2

    goto/16 :goto_13

    :goto_6
    move-object v6, v2

    goto/16 :goto_14

    :goto_7
    move-object v6, v2

    goto/16 :goto_15

    :goto_8
    move-object v6, v2

    goto/16 :goto_16

    :goto_9
    move-object v6, v2

    goto/16 :goto_17

    :goto_a
    move-object v6, v2

    goto/16 :goto_18

    :cond_9
    new-instance v3, Lcom/inmobi/media/cf;

    invoke-direct {v3, v1, v0, v4, v8}, Lcom/inmobi/media/cf;-><init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/We;)V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    invoke-virtual {v2}, Lmyobfuscated/yl0/d0;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_7
    move-exception v0

    goto :goto_4

    :catch_8
    move-exception v0

    goto :goto_5

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    goto :goto_7

    :catch_b
    move-exception v0

    goto :goto_8

    :catch_c
    move-exception v0

    goto :goto_9

    :catch_d
    move-exception v0

    goto :goto_a

    :catch_e
    move-exception v0

    :goto_c
    move-object v1, v3

    goto :goto_12

    :catch_f
    move-exception v0

    :goto_d
    move-object v1, v3

    goto :goto_13

    :catch_10
    move-exception v0

    :goto_e
    move-object v1, v3

    goto :goto_14

    :catch_11
    move-exception v0

    :goto_f
    move-object v1, v3

    goto/16 :goto_15

    :catch_12
    move-exception v0

    :goto_10
    move-object v1, v3

    goto/16 :goto_16

    :catch_13
    move-exception v0

    :goto_11
    move-object v1, v3

    goto/16 :goto_18

    :catch_14
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_c

    :catch_15
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_d

    :catch_16
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_e

    :catch_17
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_f

    :catch_18
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_10

    :catch_19
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_11

    :goto_12
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->d:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_a
    return-object v0

    :goto_13
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->e:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_b
    return-object v0

    :goto_14
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->q:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_c
    return-object v0

    :goto_15
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->t:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_d
    return-object v0

    :goto_16
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->p:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_e
    return-object v0

    :goto_17
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/j6;

    sget-object v2, Lcom/inmobi/media/i6;->r:Lcom/inmobi/media/i6;

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/j6;-><init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_f
    return-object v0

    :goto_19
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmyobfuscated/yl0/d0;->close()V

    :cond_10
    throw v0
.end method
