.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->b(Ljava/util/List;IIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.image.canvasedit.core.MaskRepository$Companion$buildEntriesParallel$2"
    f = "MaskRepository.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
            ">;IIIF",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->z:Ljava/util/List;

    iput p2, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->A:I

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->B:Ljava/util/List;

    iput p4, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->C:I

    iput p5, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->D:I

    iput p6, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->E:I

    iput p7, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->F:F

    iput-object p8, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->G:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->z:Ljava/util/List;

    iget v2, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->A:I

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->B:Ljava/util/List;

    iget v4, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->C:I

    iget v5, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->D:I

    iget v6, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->E:I

    iget v7, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->F:F

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->G:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;-><init>(Ljava/util/List;ILjava/util/List;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->y:Ljava/lang/Object;

    return-object v0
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
    .locals 21

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->x:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget v12, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->w:F

    iget v11, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->v:I

    iget v10, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->u:I

    iget v9, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->t:I

    iget-object v4, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->r:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->y:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;

    move v12, v12

    move-object v13, v13

    invoke-direct/range {v7 .. v14}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;-><init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v13

    move v12, v12

    goto :goto_1

    :cond_1
    iput-object v15, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->y:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->r:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iput-object v4, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->s:Ljava/lang/Object;

    iput v9, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->t:I

    iput v10, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->u:I

    iput v11, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->v:I

    iput v12, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->w:F

    const/4 v5, 0x1

    iput v5, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->x:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->y:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->z:Ljava/util/List;

    iget v0, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->A:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->B:Ljava/util/List;

    iget v9, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->C:I

    iget v10, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->D:I

    iget v11, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->E:I

    iget v12, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->F:F

    iget-object v13, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->G:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
