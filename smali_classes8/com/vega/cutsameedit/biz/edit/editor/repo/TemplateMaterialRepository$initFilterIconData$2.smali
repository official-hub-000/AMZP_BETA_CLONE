.class public final Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.editor.repo.TemplateMaterialRepository$initFilterIconData$2"
    f = "TemplateMaterialRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {
        "filterWithIconList",
        "lostIconResourceIdList",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->t:I

    const/4 v8, 0x0

    const/16 v11, 0xa

    const/4 v10, 0x1

    const-string v4, "TemplateMaterialRepository"

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_c

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->s:J

    iget-object v14, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->r:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "initFilterIconData, inputList = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " outputSize = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v10, v2

    if-eqz v10, :cond_9

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "initFilterIconData empty list, return"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->q:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2$requestFilterList$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-direct {v3, v2, v9, v7, v8}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2$requestFilterList$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->q:Ljava/lang/Object;

    iput-object v14, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->r:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->s:J

    iput v10, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->t:I

    invoke-static {v6, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_0

    return-object v12

    :cond_7
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v10, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "initFilterData getIcon empty, resourceId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const v2, 0x1ff7f

    invoke-static {v9, v3, v8, v2}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v10}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->m:Ljava/util/Map;

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1fe7f

    invoke-static {v9, v6, v3, v2}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const-string v7, "filter"

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f(Ljava/lang/String;IJJZLjava/util/List;)V

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->o:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/UpdateAllEvent;->a:Lcom/vega/cutsameedit/biz/edit/editor/repo/UpdateAllEvent;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->r:J

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->s:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initFilterIconData$2;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->s:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "Phase 1, network request for filter icon information, time elapsed "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
