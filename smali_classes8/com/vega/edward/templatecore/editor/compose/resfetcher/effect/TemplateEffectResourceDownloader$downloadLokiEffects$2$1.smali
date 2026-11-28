.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.TemplateEffectResourceDownloader$downloadLokiEffects$2$1"
    f = "TemplateEffectResourceDownloader.kt"
    i = {
        0x0
    }
    l = {
        0x4c,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "$this$async"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->s:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    iput-boolean p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->u:Z

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->s:Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    iget-boolean v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->u:Z

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->q:I

    const/16 v7, 0xa

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->s:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v0, v0, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->u:Z

    iput-object v13, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->q:I

    invoke-virtual {v1, v6, v2, v5, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v13, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->v:Ljava/util/List;

    iget-object v11, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->w:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1$2$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$downloadLokiEffects$2$1;->q:I

    invoke-static {v2, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
