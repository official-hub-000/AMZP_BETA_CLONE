.class public final Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;,
        Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;,
        Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->d:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->a:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->d:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->e:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v1, v0, :cond_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move v9, v1

    goto :goto_1

    :cond_6
    move v1, v6

    goto :goto_0

    :cond_7
    :goto_4
    const/4 v7, 0x0

    :cond_8
    iget v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->b:I

    if-ge v6, v0, :cond_c

    if-nez v7, :cond_c

    move v3, v9

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v3, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->b(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move v3, v9

    :goto_7
    if-ge v3, v4, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->b(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    return v8

    :cond_d
    return v7
.end method

.method public final b(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;)V
    .locals 6

    sget-object v1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;->c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->b:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionStatus;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$dealWithPreRequest$1;-><init>(Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;",
            "Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->c:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;

    return-void
.end method
