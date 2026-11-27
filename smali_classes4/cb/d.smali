.class public final Lcb/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Lq6/d;

.field public final c:Ljava/io/File;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:LD8/e;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lga/c;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lq6/d;)V
    .locals 2

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/d;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p2, p0, Lcb/d;->b:Lq6/d;

    sget-object p2, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Preset:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p1, p2}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcb/d;->c:Ljava/io/File;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, LW7/q;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    iput-object p1, p0, Lcb/d;->d:Lcom/squareup/moshi/h;

    new-instance p1, Lai/blurrr/video/editor/main/usecase/b;

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lcb/d;->e:LD8/e;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcb/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    invoke-static {}, Lca/B;->c()Lca/m0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lcb/d;->g:Lga/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcb/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcb/a;

    iget v1, v0, Lcb/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcb/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcb/a;

    invoke-direct {v0, p0, p3}, Lcb/a;-><init>(Lcb/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcb/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcb/a;->x:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcb/a;->t:Ljava/lang/String;

    iget-object p1, v0, Lcb/a;->n:Lcb/d;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lcb/a;->u:Ljava/lang/String;

    iget-object p1, v0, Lcb/a;->t:Ljava/lang/String;

    iget-object p0, v0, Lcb/a;->n:Lcb/d;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcb/a;->n:Lcb/d;

    iput-object p1, v0, Lcb/a;->t:Ljava/lang/String;

    iput-object p2, v0, Lcb/a;->u:Ljava/lang/String;

    iput v7, v0, Lcb/a;->x:I

    sget-object p3, Lca/I;->a:Lia/e;

    sget-object p3, Lia/d;->n:Lia/d;

    new-instance v2, Lcb/c;

    invoke-direct {v2, p0, p1, v8}, Lcb/c;-><init>(Lcb/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p3, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p3, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p3, p0, Lcb/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_8

    iput-object p0, v0, Lcb/a;->n:Lcb/d;

    iput-object p1, v0, Lcb/a;->t:Ljava/lang/String;

    iput-object v8, v0, Lcb/a;->u:Ljava/lang/String;

    iput v6, v0, Lcb/a;->x:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lcb/d;->g:Lga/c;

    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v9, Lcb/b;

    invoke-direct {v9, p0, p1, p2, v8}, Lcb/b;-><init>(Lcb/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v6, v9, v7}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p2

    new-instance v2, LA2/e;

    const/16 v6, 0x15

    invoke-direct {v2, v6, p0, p1}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lca/f0;->k(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    iput-object p0, v0, Lcb/a;->n:Lcb/d;

    iput-object p1, v0, Lcb/a;->t:Ljava/lang/String;

    iput-object v8, v0, Lcb/a;->u:Ljava/lang/String;

    iput v5, v0, Lcb/a;->x:I

    invoke-virtual {p2, v0}, Lca/f0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_9
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_a

    iput-object p0, v0, Lcb/a;->n:Lcb/d;

    iput-object p1, v0, Lcb/a;->t:Ljava/lang/String;

    iput-object v8, v0, Lcb/a;->u:Ljava/lang/String;

    iput v4, v0, Lcb/a;->x:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_a
    :goto_3
    iput-object v8, v0, Lcb/a;->n:Lcb/d;

    iput-object v8, v0, Lcb/a;->t:Ljava/lang/String;

    iput-object v8, v0, Lcb/a;->u:Ljava/lang/String;

    iput v3, v0, Lcb/a;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance p3, Lcb/c;

    invoke-direct {p3, p0, p1, v8}, Lcb/c;-><init>(Lcb/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p3, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    if-eqz p3, :cond_c

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
