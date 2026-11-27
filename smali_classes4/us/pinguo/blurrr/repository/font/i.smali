.class public final Lus/pinguo/blurrr/repository/font/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/font/n;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/font/n;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/i;->w:Lus/pinguo/blurrr/repository/font/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/font/i;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/i;->w:Lus/pinguo/blurrr/repository/font/n;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/font/i;-><init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lus/pinguo/blurrr/repository/font/i;->v:I

    const-string v9, "temporary/fonts"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v1, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->u:Ljava/util/Iterator;

    iget-object v1, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v2, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v0

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_6

    :cond_2
    iget-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v1, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v2, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->w:Lus/pinguo/blurrr/repository/font/n;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object v2, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iput v12, v6, Lus/pinguo/blurrr/repository/font/i;->v:I

    invoke-virtual {v2, v6}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    :try_start_3
    iget-object v3, v0, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v0, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-interface {v3}, Lus/pinguo/blurrr/database/dao/FontDao;->g()LTa/j;

    move-result-object v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lus/pinguo/blurrr/repository/font/n;->e:Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/font/n;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_6
    iput-object v2, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iput v1, v6, Lus/pinguo/blurrr/repository/font/i;->v:I

    invoke-interface {v3, v4, v6}, Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;->a(Ljava/io/File;Lus/pinguo/blurrr/repository/font/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v14, v1

    :goto_2
    move-object v15, v2

    :cond_8
    :try_start_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    move-object v1, v2

    const-string v2, "builtin"

    iput-object v15, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iput-object v14, v6, Lus/pinguo/blurrr/repository/font/i;->u:Ljava/util/Iterator;

    iput v11, v6, Lus/pinguo/blurrr/repository/font/i;->v:I

    const/4 v3, 0x0

    const/16 v7, 0xe4

    invoke-static/range {v0 .. v7}, LA6/a;->E(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v15

    goto :goto_6

    :cond_9
    sget-object v1, Lus/pinguo/blurrr/repository/font/n;->i:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/font/n;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v15, v6, Lus/pinguo/blurrr/repository/font/i;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v6, Lus/pinguo/blurrr/repository/font/i;->t:Lus/pinguo/blurrr/repository/font/n;

    iput-object v13, v6, Lus/pinguo/blurrr/repository/font/i;->u:Ljava/util/Iterator;

    iput v10, v6, Lus/pinguo/blurrr/repository/font/i;->v:I

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lus/pinguo/blurrr/repository/font/d;

    invoke-direct {v3, v1, v0, v13}, Lus/pinguo/blurrr/repository/font/d;-><init>(Ljava/io/File;Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_a

    goto :goto_3

    :cond_a
    sget-object v1, LD8/h;->a:LD8/h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    if-ne v1, v8, :cond_b

    :goto_4
    return-object v8

    :cond_b
    move-object v1, v15

    :goto_5
    :try_start_5
    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
