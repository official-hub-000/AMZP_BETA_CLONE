.class public final Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.editor.repo.TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1"
    f = "TemplateMaterialRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xc5,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "panel",
        "resourceIdList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;>;",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->t:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->t:Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->s:I

    const/16 v5, 0xa

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "picture_effects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "effects2"

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v8, "face-prop"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/16 p1, 0x8

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->s:I

    invoke-static/range {v6 .. v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v1, "TemplateMaterialRepository"

    const-string v0, "initEffectData getIconInfo, not hit cache, request remote"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->u:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/4 v9, 0x0

    const/16 p1, 0x8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->q:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;->s:I

    invoke-static/range {v6 .. v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
