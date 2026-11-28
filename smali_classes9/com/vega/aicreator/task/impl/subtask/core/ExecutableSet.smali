.class public final Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/impl/subtask/core/Executable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;,
        Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;,
        Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/impl/subtask/core/Executable<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    instance-of v0, v3, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;

    iget v2, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->z:I

    :goto_0
    iget-object v0, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->z:I

    const/4 v5, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_f

    if-ne v2, v1, :cond_14

    iget-object v12, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->q:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    if-ne v2, v1, :cond_2

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    :goto_2
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->a(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v9, Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;

    invoke-direct/range {v7 .. v15}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$3$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;Lcom/vega/aicreator/task/impl/subtask/core/Executable;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v14, v10

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v12, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->z:I

    invoke-static {v13, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->a(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v1, :cond_e

    invoke-interface {v1, v5}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    instance-of v0, v5, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    :cond_e
    iput-object v10, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->s:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->u:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iput v6, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->v:I

    iput v7, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->w:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->z:I

    invoke-interface {v5, v10, v11, v4}, Lcom/vega/aicreator/task/impl/subtask/core/Executable;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    iget v7, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->w:I

    iget v6, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->v:I

    iget-object v5, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->u:Lcom/vega/aicreator/task/impl/subtask/core/Executable;

    iget-object v12, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->r:Ljava/lang/Object;

    iget-object v10, v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;->q:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v8, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;->c(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V

    :cond_11
    if-nez v1, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_13
    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;

    invoke-direct {v4, v8, v3}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$execute$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/aicreator/task/impl/subtask/core/Executable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
