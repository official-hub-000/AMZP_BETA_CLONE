.class public final Lus/pinguo/blurrr/repository/font/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:Lus/pinguo/blurrr/repository/font/n;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/font/n;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/f;->w:Lus/pinguo/blurrr/repository/font/n;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/f;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/font/f;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/f;->w:Lus/pinguo/blurrr/repository/font/n;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/f;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/font/f;-><init>(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/font/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/font/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/font/f;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/f;->u:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/f;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/font/f;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/f;->w:Lus/pinguo/blurrr/repository/font/n;

    iget-object p1, v1, Lus/pinguo/blurrr/repository/font/n;->g:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/f;->n:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/font/f;->t:Lus/pinguo/blurrr/repository/font/n;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/f;->x:Ljava/lang/String;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/font/f;->u:Ljava/lang/String;

    iput v2, p0, Lus/pinguo/blurrr/repository/font/f;->v:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v8, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v0, v1, Lus/pinguo/blurrr/repository/font/n;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/font/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, v1, Lus/pinguo/blurrr/repository/font/n;->d:Lus/pinguo/blurrr/database/dao/FontDao;

    invoke-interface {v0, v8}, Lus/pinguo/blurrr/database/dao/FontDao;->j(Ljava/lang/String;)LTa/j;

    move-result-object v0

    invoke-virtual {v1, v8}, Lus/pinguo/blurrr/repository/font/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    iget v1, v0, LTa/j;->e:I

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    move-object v7, p1

    goto :goto_2

    :cond_4
    sget-object v1, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    :goto_1
    move-object v7, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    sget-object v1, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    goto :goto_1

    :cond_6
    sget-object v1, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    if-nez v7, :cond_7

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_2
    new-instance v3, Lus/pinguo/blurrr/repository/font/b;

    iget-object v4, v0, LTa/j;->c:Ljava/lang/String;

    iget-object v5, v0, LTa/j;->b:Ljava/lang/String;

    sget-object v6, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget-object v10, v0, LTa/j;->g:Ljava/lang/String;

    iget-object v11, v0, LTa/j;->f:Ljava/lang/String;

    iget-boolean v12, v0, LTa/j;->h:Z

    invoke-direct/range {v3 .. v12}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    new-instance v1, Lus/pinguo/blurrr/repository/font/b;

    iget-object v2, v0, LTa/j;->c:Ljava/lang/String;

    iget-object v3, v0, LTa/j;->b:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->NOT_INSTALLED:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    sget-object v5, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v6, v0, LTa/j;->a:Ljava/lang/String;

    iget-object v8, v0, LTa/j;->g:Ljava/lang/String;

    iget-object v9, v0, LTa/j;->f:Ljava/lang/String;

    iget-boolean v10, v0, LTa/j;->h:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v1

    goto :goto_3

    :cond_9
    move-object v3, p1

    :goto_3
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
