.class public final LYa/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/lang/Integer;

.field public u:LYa/q;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:LYa/q;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LYa/q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYa/e;->y:LYa/q;

    iput-object p2, p0, LYa/e;->z:Ljava/lang/Integer;

    iput-object p3, p0, LYa/e;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LYa/e;

    iget-object v0, p0, LYa/e;->z:Ljava/lang/Integer;

    iget-object v1, p0, LYa/e;->A:Ljava/lang/String;

    iget-object p0, p0, LYa/e;->y:LYa/q;

    invoke-direct {p1, p0, v0, v1, p2}, LYa/e;-><init>(LYa/q;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYa/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LYa/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LYa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LYa/e;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LYa/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LYa/e;->v:Ljava/lang/String;

    iget-object v2, p0, LYa/e;->u:LYa/q;

    iget-object v3, p0, LYa/e;->t:Ljava/lang/Integer;

    iget-object p0, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LYa/e;->w:Ljava/lang/Object;

    check-cast v1, LTa/m;

    iget-object v3, p0, LYa/e;->v:Ljava/lang/String;

    iget-object v6, p0, LYa/e;->u:LYa/q;

    iget-object v7, p0, LYa/e;->t:Ljava/lang/Integer;

    iget-object v8, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v8

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v8

    goto/16 :goto_8

    :cond_2
    iget-object v1, p0, LYa/e;->v:Ljava/lang/String;

    iget-object v6, p0, LYa/e;->u:LYa/q;

    iget-object v7, p0, LYa/e;->t:Ljava/lang/Integer;

    iget-object v8, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v6, p0, LYa/e;->y:LYa/q;

    iget-object p1, v6, LYa/q;->h:Lka/b;

    iput-object p1, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, LYa/e;->z:Ljava/lang/Integer;

    iput-object v7, p0, LYa/e;->t:Ljava/lang/Integer;

    iput-object v6, p0, LYa/e;->u:LYa/q;

    iget-object v1, p0, LYa/e;->A:Ljava/lang/String;

    iput-object v1, p0, LYa/e;->v:Ljava/lang/String;

    iput v4, p0, LYa/e;->x:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    if-eqz v7, :cond_5

    :try_start_2
    iget-object v8, v6, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->c(ILjava/lang/String;)LTa/m;

    move-result-object v8

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto/16 :goto_8

    :cond_5
    iget-object v8, v6, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-interface {v8, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTa/m;

    :goto_1
    if-eqz v8, :cond_9

    iget-object v9, v6, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iget-object v10, v8, LTa/m;->b:Ljava/lang/String;

    iput-object p1, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, LYa/e;->t:Ljava/lang/Integer;

    iput-object v6, p0, LYa/e;->u:LYa/q;

    iput-object v1, p0, LYa/e;->v:Ljava/lang/String;

    iput-object v8, p0, LYa/e;->w:Ljava/lang/Object;

    iput v3, p0, LYa/e;->x:I

    invoke-interface {v9, v10, p0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->b(Ljava/lang/String;LYa/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v1

    move-object v1, v8

    :goto_2
    iget-object v8, v6, LYa/q;->f:Ljava/util/LinkedHashMap;

    iget-object v9, v1, LTa/m;->b:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LTa/m;->c:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v8, v6, LYa/q;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;

    iput-object p1, p0, LYa/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, LYa/e;->t:Ljava/lang/Integer;

    iput-object v6, p0, LYa/e;->u:LYa/q;

    iput-object v3, p0, LYa/e;->v:Ljava/lang/String;

    iput-object v1, p0, LYa/e;->w:Ljava/lang/Object;

    iput v2, p0, LYa/e;->x:I

    invoke-interface {v8, v1, p0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasource;->b(Ljava/lang/String;LYa/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p0, p1

    move-object v0, v1

    move-object v1, v3

    move-object v2, v6

    move-object v3, v7

    :goto_4
    :try_start_3
    iget-object p1, v2, LYa/q;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-object v6, v2

    move-object v7, v3

    goto :goto_5

    :cond_8
    move-object p0, p1

    move-object v1, v3

    :goto_5
    iget-object p1, v6, LYa/q;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, LA2/e;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, v7}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v4}, Lkotlin/collections/v;->O(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_6

    :cond_9
    move-object p0, p1

    :goto_6
    if-eqz v7, :cond_a

    iget-object p1, v6, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->d(ILjava/lang/String;)I

    goto :goto_7

    :cond_a
    iget-object p1, v6, LYa/q;->b:Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceUriDao;->e(Ljava/lang/String;)I

    :goto_7
    iget-object p1, v6, LYa/q;->c:Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/database/dao/MediaResourceBriefDao;->c(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
