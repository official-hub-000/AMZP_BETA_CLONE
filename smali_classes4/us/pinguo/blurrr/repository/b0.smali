.class public final Lus/pinguo/blurrr/repository/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/io/File;

.field public t:Lus/pinguo/blurrr/repository/i0;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/i0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/b0;->w:Lus/pinguo/blurrr/repository/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/b0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/b0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/b0;->w:Lus/pinguo/blurrr/repository/i0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/b0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/b0;-><init>(Lus/pinguo/blurrr/repository/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/b0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/b0;->v:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lus/pinguo/blurrr/repository/b0;->w:Lus/pinguo/blurrr/repository/i0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/b0;->u:Ljava/util/Iterator;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/b0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/b0;->n:Ljava/io/File;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/b0;->u:Ljava/util/Iterator;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/b0;->t:Lus/pinguo/blurrr/repository/i0;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/b0;->n:Ljava/io/File;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lus/pinguo/blurrr/repository/i0;->g:Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;

    iput v5, p0, Lus/pinguo/blurrr/repository/b0;->v:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/b0;->x:Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Lus/pinguo/blurrr/database/dao/ParticleMaterialDao;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast p1, LTa/h;

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object v1, p1, LTa/h;->c:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    sget-object v7, Lus/pinguo/blurrr/repository/i0;->j:Ljava/util/List;

    new-instance v7, Ljava/io/File;

    iget-object v8, v6, Lus/pinguo/blurrr/repository/i0;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "temporary/particle"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    iget-object p1, p1, LTa/h;->h:Lus/pinguo/blurrr/database/model/ParticleInfoEntity;

    iget-object v8, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->a:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object v9, v8, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->a:Ljava/lang/String;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/ParticleInfoEntity;->b:Lus/pinguo/blurrr/database/model/ResFileInfoEntity;

    iget-object v10, p1, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    iget-object v8, v8, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/ResFileInfoEntity;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Lus/pinguo/blurrr/repository/i0;->e:Lq6/d;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/b0;->n:Ljava/io/File;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/b0;->t:Lus/pinguo/blurrr/repository/i0;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/b0;->u:Ljava/util/Iterator;

    iput v4, p0, Lus/pinguo/blurrr/repository/b0;->v:I

    invoke-virtual {v9, v5, v8, v7, p0}, Lq6/d;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v12, v1

    move-object v1, p1

    move-object p1, v7

    move-object v7, v5

    move-object v5, v12

    :goto_2
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_c

    iput-object v7, p0, Lus/pinguo/blurrr/repository/b0;->n:Ljava/io/File;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/b0;->t:Lus/pinguo/blurrr/repository/i0;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/b0;->u:Ljava/util/Iterator;

    iput v3, p0, Lus/pinguo/blurrr/repository/b0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    move-object p1, v1

    move-object v1, v5

    move-object v5, v7

    goto :goto_1

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    iget-object p1, v6, Lus/pinguo/blurrr/repository/i0;->b:Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;

    const/4 v1, 0x0

    iput-object v1, p0, Lus/pinguo/blurrr/repository/b0;->n:Ljava/io/File;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/b0;->t:Lus/pinguo/blurrr/repository/i0;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/b0;->u:Ljava/util/Iterator;

    iput v2, p0, Lus/pinguo/blurrr/repository/b0;->v:I

    invoke-interface {p1, v5, p0}, Lcom/camera360/blurrr/datasource/local/resource/particle/LocalParticleDatasource;->e(Ljava/io/File;Lus/pinguo/blurrr/repository/b0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_4
    return-object v0

    :cond_e
    return-object p0
.end method
