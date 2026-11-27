.class public final LKa/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/font/b;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:LKa/f;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LKa/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKa/c;->v:LKa/f;

    iput-object p2, p0, LKa/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LKa/c;

    iget-object v0, p0, LKa/c;->v:LKa/f;

    iget-object p0, p0, LKa/c;->w:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LKa/c;-><init>(LKa/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKa/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LKa/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LKa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LKa/c;->v:LKa/f;

    iget-object v10, v0, LKa/f;->c:Landroid/content/Context;

    iget-object v1, v0, LKa/f;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, LKa/c;->u:I

    const-string v12, "contents/temporary"

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, LKa/c;->t:Ljava/lang/String;

    iget-object v2, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v7, p0, LKa/c;->u:I

    iget-object v2, p0, LKa/c;->w:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v2, Lus/pinguo/blurrr/repository/font/b;

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v2, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    const-string v8, "/"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x6

    invoke-static {v7, v8, v14}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v8, v2, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v14, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-eq v8, v14, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v8, v2, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    sget-object v14, Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;->INSTALLING:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    if-ne v8, v14, :cond_b

    iget-object v0, v2, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    return-object v0

    :cond_b
    iput-object v2, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    iput-object v7, p0, LKa/c;->t:Ljava/lang/String;

    iput v6, p0, LKa/c;->u:I

    invoke-interface {v1, v2, v14, p0}, Lus/pinguo/blurrr/repository/font/FontRepository;->g(Lus/pinguo/blurrr/repository/font/b;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v1, v7

    :goto_1
    sget-object v6, LKa/f;->d:Ljava/util/Set;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v7, v2, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object v7, v0, LKa/f;->b:Lq6/d;

    iput-object v2, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    iput-object v13, p0, LKa/c;->t:Ljava/lang/String;

    iput v5, p0, LKa/c;->u:I

    invoke-virtual {v7, v6, v1, v1, p0}, Lq6/d;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    goto :goto_4

    :cond_d
    :goto_2
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    if-eqz v1, :cond_13

    iput-object v2, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    iput v4, p0, LKa/c;->u:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    goto :goto_4

    :cond_e
    :goto_3
    check-cast v1, Lkotlin/Result;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v1, v13

    :cond_f
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LKa/f;->e(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LKa/f;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v1, v2, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getPath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v6, v2, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v2, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    iget-boolean v2, v2, Lus/pinguo/blurrr/repository/font/b;->i:Z

    iput-object v13, p0, LKa/c;->n:Lus/pinguo/blurrr/repository/font/b;

    iput v3, p0, LKa/c;->u:I

    move-object v3, v8

    move v8, v2

    move-object v2, v1

    iget-object v1, p0, LKa/c;->w:Ljava/lang/String;

    move-object v9, p0

    invoke-interface/range {v0 .. v9}, Lus/pinguo/blurrr/repository/font/FontRepository;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :goto_4
    return-object v11

    :cond_12
    :goto_5
    check-cast v0, Lus/pinguo/blurrr/repository/font/b;

    sget-object v1, LKa/f;->d:Ljava/util/Set;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LKa/f;->d(Ljava/io/File;)V

    if-eqz v0, :cond_13

    iget-object v0, v0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    return-object v0

    :cond_13
    :goto_6
    return-object v13
.end method
