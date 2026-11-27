.class public final Lus/pinguo/blurrr/repository/font/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Ljava/io/File;

.field public u:Ljava/lang/String;

.field public v:Lus/pinguo/blurrr/repository/font/n;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/font/n;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/j;->y:Lus/pinguo/blurrr/repository/font/n;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/j;->z:Ljava/io/File;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/font/j;->A:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/font/j;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/font/j;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/j;->A:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/j;->B:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/j;->y:Lus/pinguo/blurrr/repository/font/n;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/j;->z:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/font/j;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lus/pinguo/blurrr/repository/font/j;->x:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/j;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/j;->w:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/j;->v:Lus/pinguo/blurrr/repository/font/n;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/j;->u:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/j;->t:Ljava/io/File;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/j;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v12

    move-object v12, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/j;->y:Lus/pinguo/blurrr/repository/font/n;

    iget-object v0, v2, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object v0, p0, Lus/pinguo/blurrr/repository/font/j;->n:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/j;->z:Ljava/io/File;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/font/j;->t:Ljava/io/File;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/j;->A:Ljava/lang/String;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/font/j;->u:Ljava/lang/String;

    iput-object v2, p0, Lus/pinguo/blurrr/repository/font/j;->v:Lus/pinguo/blurrr/repository/font/n;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/j;->B:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/font/j;->w:Ljava/lang/String;

    iput v9, p0, Lus/pinguo/blurrr/repository/font/j;->x:I

    invoke-virtual {v0, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v5

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    move v9, v10

    move-object v1, v12

    goto :goto_4

    :cond_4
    sget-object v5, Lus/pinguo/blurrr/repository/font/n;->i:Ljava/util/Set;

    invoke-static {v4}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "toLowerCase(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    move-object v7, v2

    const-string v2, "custom"

    iput-object v12, p0, Lus/pinguo/blurrr/repository/font/j;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, p0, Lus/pinguo/blurrr/repository/font/j;->t:Ljava/io/File;

    iput-object v11, p0, Lus/pinguo/blurrr/repository/font/j;->u:Ljava/lang/String;

    iput-object v11, p0, Lus/pinguo/blurrr/repository/font/j;->v:Lus/pinguo/blurrr/repository/font/n;

    iput-object v11, p0, Lus/pinguo/blurrr/repository/font/j;->w:Ljava/lang/String;

    iput v1, p0, Lus/pinguo/blurrr/repository/font/j;->x:I

    move-object v1, v7

    const/16 v7, 0xe0

    move-object v6, p0

    invoke-static/range {v0 .. v7}, LA6/a;->E(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_7

    :goto_2
    return-object v8

    :cond_7
    move-object v1, v12

    :goto_3
    :try_start_2
    check-cast v0, Lus/pinguo/blurrr/repository/font/b;

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move v9, v10

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v12

    :goto_5
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
