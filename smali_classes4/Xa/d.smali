.class public final LXa/d;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/emoji/EmojiRepository;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lka/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;)V
    .locals 1

    const-string v0, "localEmojiDatasource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/d;->a:Landroid/content/Context;

    iput-object p2, p0, LXa/d;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LXa/d;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LXa/d;->d:Lka/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    new-instance v0, Landroidx/emoji/bundled/BundledEmojiCompatConfig;

    iget-object p0, p0, LXa/d;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/emoji/bundled/BundledEmojiCompatConfig;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/emoji/text/EmojiCompat;->init(Landroidx/emoji/text/EmojiCompat$Config;)Landroidx/emoji/text/EmojiCompat;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXa/d;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

    invoke-interface {p0}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LXa/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LXa/c;

    iget v1, v0, LXa/c;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXa/c;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LXa/c;

    invoke-direct {v0, p0, p3}, LXa/c;-><init>(LXa/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LXa/c;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LXa/c;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LXa/c;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LXa/c;->t:Ljava/lang/String;

    iget-object p2, v0, LXa/c;->n:LXa/d;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LXa/c;->v:Lka/b;

    iget-object p1, v0, LXa/c;->u:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, LXa/c;->t:Ljava/lang/String;

    iget-object v2, v0, LXa/c;->n:LXa/d;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    iget-object p1, v0, LXa/c;->t:Ljava/lang/String;

    iget-object p0, v0, LXa/c;->n:LXa/d;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LXa/c;->n:LXa/d;

    iput-object p1, v0, LXa/c;->t:Ljava/lang/String;

    iput v5, v0, LXa/c;->y:I

    sget-object p3, Lca/I;->a:Lia/e;

    new-instance v2, LXa/b;

    invoke-direct {v2, p0, p2, v6}, LXa/b;-><init>(LXa/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p2, p3

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_6

    return-object v6

    :cond_6
    iget-object p3, p0, LXa/d;->d:Lka/b;

    iput-object p0, v0, LXa/c;->n:LXa/d;

    iput-object p1, v0, LXa/c;->t:Ljava/lang/String;

    iput-object p2, v0, LXa/c;->u:Ljava/lang/Object;

    iput-object p3, v0, LXa/c;->v:Lka/b;

    iput v4, v0, LXa/c;->y:I

    invoke-virtual {p3, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    move-object p0, p3

    :goto_2
    :try_start_1
    iget-object p3, v2, LXa/d;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

    iput-object v2, v0, LXa/c;->n:LXa/d;

    iput-object p1, v0, LXa/c;->t:Ljava/lang/String;

    iput-object p0, v0, LXa/c;->u:Ljava/lang/Object;

    iput-object v6, v0, LXa/c;->v:Lka/b;

    iput v3, v0, LXa/c;->y:I

    invoke-interface {p3, p1, p2, v0}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;->c(Ljava/lang/String;Landroid/graphics/Bitmap;LXa/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p2, v2

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_9

    :goto_5
    move-object p3, v6

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object p2, p2, LXa/d;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p3

    :goto_7
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LXa/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LXa/a;

    iget v1, v0, LXa/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXa/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LXa/a;

    invoke-direct {v0, p0, p2}, LXa/a;-><init>(LXa/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LXa/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LXa/a;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LXa/a;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LXa/a;->t:Ljava/lang/String;

    iget-object v0, v0, LXa/a;->n:LXa/d;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LXa/a;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LXa/a;->t:Ljava/lang/String;

    iget-object v2, v0, LXa/a;->n:LXa/d;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LXa/a;->n:LXa/d;

    iput-object p1, v0, LXa/a;->t:Ljava/lang/String;

    iget-object p2, p0, LXa/d;->d:Lka/b;

    iput-object p2, v0, LXa/a;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, LXa/a;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, LXa/d;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    :goto_2
    iget-object v2, p0, LXa/d;->b:Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;

    iput-object p0, v0, LXa/a;->n:LXa/d;

    iput-object p1, v0, LXa/a;->t:Ljava/lang/String;

    iput-object p2, v0, LXa/a;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LXa/a;->x:I

    invoke-interface {v2, p1, v0}, Lcom/camera360/blurrr/datasource/local/resource/font/LocalEmojiDatasource;->b(Ljava/lang/String;LXa/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v6

    :goto_4
    :try_start_2
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, v0, LXa/d;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    move-object p2, p0

    :cond_8
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
