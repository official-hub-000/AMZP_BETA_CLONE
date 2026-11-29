.class public final Lus/pinguo/blurrr/repository/font/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:Lus/pinguo/blurrr/repository/font/n;

.field public u:Lus/pinguo/blurrr/repository/font/FileFontType;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/font/n;

.field public final synthetic x:Lus/pinguo/blurrr/repository/font/FileFontType;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/g;->w:Lus/pinguo/blurrr/repository/font/n;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/g;->x:Lus/pinguo/blurrr/repository/font/FileFontType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/font/g;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/g;->w:Lus/pinguo/blurrr/repository/font/n;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/g;->x:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/font/g;-><init>(Lus/pinguo/blurrr/repository/font/n;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/font/g;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/g;->u:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/g;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/g;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/g;->w:Lus/pinguo/blurrr/repository/font/n;

    iget-object p1, v1, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/g;->n:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/font/g;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/g;->x:Lus/pinguo/blurrr/repository/font/FileFontType;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/font/g;->u:Lus/pinguo/blurrr/repository/font/FileFontType;

    iput v2, p0, Lus/pinguo/blurrr/repository/font/g;->v:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v4, v3

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    :try_start_0
    iget-object v0, p1, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-virtual {v4}, Lus/pinguo/blurrr/repository/font/FileFontType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lus/pinguo/blurrr/database/dao/FontDao;->f(I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTa/j;

    iget-object v3, v3, LTa/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lus/pinguo/blurrr/repository/font/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTa/j;

    move-object v1, v0

    new-instance v0, Lus/pinguo/blurrr/repository/font/b;

    move-object v2, v1

    iget-object v1, v2, LTa/j;->c:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, LTa/j;->b:Ljava/lang/String;

    move-object v5, v3

    sget-object v3, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    move-object v6, v5

    iget-object v5, v6, LTa/j;->a:Ljava/lang/String;

    move-object v7, v6

    invoke-virtual {p1, v5}, Lus/pinguo/blurrr/repository/font/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    iget-object v7, v8, LTa/j;->g:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v9, LTa/j;->f:Ljava/lang/String;

    iget-boolean v9, v9, LTa/j;->h:Z

    invoke-direct/range {v0 .. v9}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    invoke-interface {p0, v10}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v11

    :goto_4
    invoke-interface {p0, v10}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
