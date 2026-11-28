.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.common.ImageEditMultiDownloadNode$downloadFailFast$2"
    f = "ImageEditMultiDownloadNode.kt"
    i = {
        0x0
    }
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "results"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

.field public final synthetic t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->u:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->u:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->r:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->q:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->r:Ljava/lang/Object;

    check-cast v11, [Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v11, v2, [Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    const/4 v2, 0x2

    invoke-static {v3, v1, v2, v6}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->u:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iget-object v15, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->u:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v14, 0x1

    if-gez v14, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v16, 0x0

    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;

    move-object v12, v12

    invoke-direct/range {v8 .. v16}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2$deferreds$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;[Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;Lkotlinx/coroutines/CoroutineScope;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v17, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v6

    move-object v12, v12

    goto :goto_0

    :cond_3
    :try_start_1
    iput-object v11, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->q:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;

    new-instance v3, Ljava/util/ArrayList;

    array-length v2, v11

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v11

    const/4 v6, 0x0

    :goto_4
    if-ge v1, v4, :cond_6

    aget-object v12, v11, v1

    add-int/lit8 v7, v6, 0x1

    if-nez v12, :cond_5

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    const/4 v13, 0x0

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Input;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;->d()Ljava/lang/String;

    move-result-object v16

    const v17, -0x668a5

    const-string v18, "cancelled"

    invoke-direct/range {v12 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v6, v7

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :goto_5
    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFailFast$2;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->J(Ljava/util/List;)V

    if-eqz v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ANY strategy: failed, first error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditMultiDownloadNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x668a4

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_6
    return-object v2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5
.end method
