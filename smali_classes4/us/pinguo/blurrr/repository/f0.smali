.class public final Lus/pinguo/blurrr/repository/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/i0;

.field public u:Ljava/util/Map;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/i0;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/f0;->w:Lus/pinguo/blurrr/repository/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/f0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/f0;->w:Lus/pinguo/blurrr/repository/i0;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/f0;-><init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/f0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/f0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/f0;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/f0;->u:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v3

    move-object v3, p1

    move-object p1, v6

    move-object v6, v9

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v6

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/f0;->w:Lus/pinguo/blurrr/repository/i0;

    iget-object p1, v1, Lus/pinguo/blurrr/repository/i0;->i:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    iput v4, p0, Lus/pinguo/blurrr/repository/f0;->v:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v1, Lus/pinguo/blurrr/repository/i0;->b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/f0;->u:Ljava/util/Map;

    iput v3, p0, Lus/pinguo/blurrr/repository/f0;->v:I

    invoke-interface {v7, p0}, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;->c(Lus/pinguo/blurrr/repository/f0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v6

    move-object v6, v1

    move-object v1, v9

    :goto_1
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v3, v6, Lus/pinguo/blurrr/repository/i0;->c:Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;

    new-instance v7, Ljava/io/File;

    iget-object v8, v6, Lus/pinguo/blurrr/repository/i0;->b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    invoke-interface {v8}, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/f0;->t:Lus/pinguo/blurrr/repository/i0;

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/f0;->u:Ljava/util/Map;

    iput v2, p0, Lus/pinguo/blurrr/repository/f0;->v:I

    invoke-interface {v3, v7, p0}, Lus/blurrr/video/builtindatasource/BuiltInParticleDatasource;->a(Ljava/io/File;Lus/pinguo/blurrr/repository/f0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v6

    :goto_3
    :try_start_3
    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    move-object v6, v1

    move-object v1, v0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto/16 :goto_7

    :cond_7
    move-object p0, p1

    :goto_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lf8/n;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v7, v0}, Lf8/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lus/pinguo/blurrr/repository/i0;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance v0, Lc1/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/C;->y(Ljava/util/LinkedHashMap;Ljava/util/Comparator;)Ljava/util/TreeMap;

    move-result-object p1

    iput-object p1, v6, Lus/pinguo/blurrr/repository/i0;->h:Ljava/util/TreeMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
