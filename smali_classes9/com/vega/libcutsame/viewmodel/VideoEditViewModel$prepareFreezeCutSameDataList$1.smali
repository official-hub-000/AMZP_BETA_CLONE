.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.VideoEditViewModel"
    f = "VideoEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1c5
    }
    m = "prepareFreezeCutSameDataList"
    n = {
        "replaceCutList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_9

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v1, v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_a

    iget-object v4, v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget v0, v0, Lcom/vega/ve/data/TransMediaData;->d:I

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v5

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iput-object v3, v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->q:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    invoke-virtual {v0, v3, v6, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-object v4, v3

    goto/16 :goto_1

    :cond_9
    new-instance v6, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$prepareFreezeCutSameDataList$1;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    throw v5
.end method
