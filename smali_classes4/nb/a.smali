.class public final Lnb/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:I

.field public final synthetic u:Lnb/b;


# direct methods
.method public constructor <init>(Lnb/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb/a;->u:Lnb/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lnb/a;

    iget-object p0, p0, Lnb/a;->u:Lnb/b;

    invoke-direct {p1, p0, p2}, Lnb/a;-><init>(Lnb/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnb/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lnb/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnb/a;->t:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lnb/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lnb/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb/a;->u:Lnb/b;

    new-instance v1, Lcom/google/android/gms/internal/ads/D3;

    invoke-direct {v1, p1, v6}, Lcom/google/android/gms/internal/ads/D3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object p1

    const-string v7, "connectivity"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Lnb/a;->u:Lnb/b;

    iget-object v1, p1, Lnb/b;->a:Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, [Ljava/lang/Comparable;

    array-length v7, v1

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "copyOf(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Comparable;

    array-length v7, v1

    if-le v7, v5, :cond_5

    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v1}, Lkotlin/collections/l;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    const-string v8, "it"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "this.path"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Logging"

    invoke-static {v8, v9, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lus/pinguo/pgcollect/data/Suffix;->Logging:Lus/pinguo/pgcollect/data/Suffix;

    sget-object v9, Lus/pinguo/pgcollect/data/Suffix;->Ready:Lus/pinguo/pgcollect/data/Suffix;

    invoke-static {v7, v8, v9}, LA6/a;->y(Ljava/io/File;Lus/pinguo/pgcollect/data/Suffix;Lus/pinguo/pgcollect/data/Suffix;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p1, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "this.path"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Failed"

    invoke-static {v8, v9, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lus/pinguo/pgcollect/data/Suffix;->Failed:Lus/pinguo/pgcollect/data/Suffix;

    sget-object v9, Lus/pinguo/pgcollect/data/Suffix;->Ready:Lus/pinguo/pgcollect/data/Suffix;

    invoke-static {v7, v8, v9}, LA6/a;->y(Ljava/io/File;Lus/pinguo/pgcollect/data/Suffix;Lus/pinguo/pgcollect/data/Suffix;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, p1, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "this.path"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Ready"

    invoke-static {v8, v9, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p1, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v1, p1, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lnb/a;->u:Lnb/b;

    iget-object p1, p1, Lnb/b;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "next"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ready"

    invoke-static {p1, v1, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v1

    const-string v7, "connectivity"

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_7

    :cond_d
    :goto_3
    iput-object p1, p0, Lnb/a;->n:Ljava/lang/String;

    iput v5, p0, Lnb/a;->t:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v1, p1

    :goto_4
    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object p1

    const-string v7, "connectivity"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p1, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {p1, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    :goto_5
    iget-object p1, p0, Lnb/a;->u:Lnb/b;

    invoke-static {}, Lca/B;->a()Lca/m;

    move-result-object v7

    iput-object v7, p1, Lnb/b;->d:Lca/m;

    iget-object p1, p0, Lnb/a;->u:Lnb/b;

    iget-object p1, p1, Lnb/b;->d:Lca/m;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lnb/a;->n:Ljava/lang/String;

    iput v6, p0, Lnb/a;->t:I

    invoke-virtual {p1, p0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_12

    goto :goto_9

    :cond_12
    :goto_6
    move-object p1, v1

    :cond_13
    :goto_7
    iget-object v1, p0, Lnb/a;->u:Lnb/b;

    const-string v7, "next"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, p0, Lnb/a;->n:Ljava/lang/String;

    iput v4, p0, Lnb/a;->t:I

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "application/oct-stream;charset=utf-8"

    sget-object v9, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {p1}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object p1

    invoke-static {p1, v8}, Lla/C;->create(Lla/q;Ljava/io/File;)Lla/C;

    move-result-object p1

    sget-object v9, Ljb/a;->a:Lus/pinguo/pgcollect/api/CollectApiService;

    const-string v10, "body"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, p1}, Lus/pinguo/pgcollect/api/CollectApiService;->upload(Lla/C;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v9, Lai/blurrr/video/album/ui/d;

    invoke-direct {v9, v2, v8, v7}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/S;

    invoke-direct {v7, p1, v9}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, LZ1/f;

    const/16 v9, 0xe

    invoke-direct {p1, v9, v8, v1}, LZ1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, p0}, Lkotlinx/coroutines/flow/S;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_14

    goto :goto_8

    :cond_14
    sget-object p1, LD8/h;->a:LD8/h;

    :goto_8
    if-ne p1, v0, :cond_a

    :goto_9
    return-object v0

    :goto_a
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
