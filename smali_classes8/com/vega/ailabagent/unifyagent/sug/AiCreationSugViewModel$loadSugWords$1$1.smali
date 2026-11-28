.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiCreationSugViewModel$loadSugWords$1$1"
    f = "AiCreationSugViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x61,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "destination$iv$iv",
        "sugItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

.field public final synthetic C:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestConfig;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->A:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->B:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->C:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->D:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->z:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->A:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->B:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->C:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->D:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->v:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v5, p1

    const-string v9, "[UnifyAgentSug] loadSugWords: response code = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->u:I

    const/4 v4, 0x2

    const/16 v7, 0xa

    const-string v1, ""

    const-string v0, "AiLabAgent.AiCreationSugViewModel"

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_7

    if-ne v8, v4, :cond_0

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->s:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-object/from16 v20, v4

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->v:Ljava/lang/Object;

    check-cast v8, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->v:Ljava/lang/Object;

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;

    invoke-direct {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;-><init>()V

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->a()Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;

    move-result-object v11

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->w:Ljava/util/List;

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->y:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->z:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;

    invoke-direct {v4, v10, v8, v5}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->v:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->u:I

    invoke-interface {v11, v4, v3}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;->getPrompts(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/unifyagent/IdeaPrompt;

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->a()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_b

    move-object/from16 v25, v1

    :cond_b
    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->e()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_c

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v23, v25

    goto :goto_7

    :cond_c
    const/16 v23, 0x0

    :cond_d
    :goto_7
    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->c()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/unifyagent/Material;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->b()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v6, :cond_f

    const/16 v19, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/16 v19, 0x1

    :goto_a
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->b()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->e()Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v6, :cond_10

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->c()Ljava/lang/String;

    move-result-object v17

    :goto_b
    if-nez v17, :cond_12

    move-object/from16 v17, v1

    :cond_12
    const/16 v18, 0x0

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->d()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    move-object/from16 v21, v1

    :cond_13
    const/16 v22, 0x4

    move/from16 v20, v6

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_15
    sget-object v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v23, :cond_16

    move-object/from16 v23, v1

    :cond_16
    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->c()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/unifyagent/Material;

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/Material;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :cond_19
    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v12

    move-object/from16 v24, v11

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/IdeaPrompt;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    goto :goto_e

    :goto_d
    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/Material;

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/Material;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/Material;->b()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_1d

    const/4 v4, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v4, 0x1

    :goto_11
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1b

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_21
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->x:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v4, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v4, "[UnifyAgentSug] task A completed"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->D:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-object/from16 v20, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug] start download material\uff0csugItem id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", materialUrls size="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_23

    iput-object v8, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->v:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->q:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->s:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    iput-object v10, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->t:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->u:I

    invoke-virtual {v8, v5, v3}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_22

    goto/16 :goto_20

    :cond_22
    move-object v7, v10

    goto :goto_15

    :cond_23
    const-string v4, "[UnifyAgentSug] downloadMaterialAbility is null, can not download material"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object v7, v10

    goto :goto_16

    :goto_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Ljava/util/List;

    :goto_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug] download material complete\uff0csugItem id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sugMaterialInfos size="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, ", localPath="

    const-string v13, "]: type="

    const-string v19, "video"

    const-string v18, "image"

    if-eqz v4, :cond_26

    :try_start_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_24
    check-cast v11, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget v6, v11, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    const/4 v4, 0x1

    if-ne v6, v4, :cond_25

    :goto_18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug]   download material["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", materialId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    move-object/from16 v19, v18

    goto :goto_18

    :goto_19
    move v12, v15

    goto :goto_17

    :cond_26
    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v6

    const/16 v4, 0x10

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_27
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_28
    check-cast v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    move-object/from16 v24, v4

    iget v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    move/from16 v23, v4

    iget-object v5, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->b:Ljava/lang/String;

    iget-boolean v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->d:Z

    move/from16 v26, v4

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v24

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v4

    move/from16 v26, v26

    invoke-direct/range {v21 .. v26}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_1c
    iget v5, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    const/4 v4, 0x1

    if-ne v5, v4, :cond_29

    move-object/from16 v21, v19

    goto :goto_1d

    :cond_29
    move-object/from16 v21, v18

    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug]   updated material["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto/16 :goto_1b

    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug] warning: material["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] of sugItem id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " has no corresponding download result, url="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", downloadedMap keys="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v4, v20

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;

    invoke-direct {v5, v4, v11}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_1e
    move-object/from16 v4, v20

    iget-object v13, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    move-object/from16 v4, v20

    iget-object v14, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->b:Ljava/lang/String;

    move-object/from16 v4, v20

    iget-object v15, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->c:Ljava/util/List;

    move-object/from16 v4, v20

    iget-object v6, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    move-object/from16 v4, v20

    iget-object v11, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    move-object/from16 v4, v20

    iget-object v4, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->g:Ljava/lang/String;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[UnifyAgentSug] updated sugItem id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", materialInfoList size="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    const/4 v5, 0x0

    goto :goto_1e

    :goto_1f
    move-object v10, v7

    goto/16 :goto_13

    :goto_20
    return-object v2

    :cond_2d
    check-cast v10, Ljava/util/List;

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->A:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->B:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->C:Lkotlinx/coroutines/CompletableDeferred;

    const-string v3, "taskB completed"

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v3, v2, v1, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string v1, "[UnifyAgentSug] finish download material! all tasks completed, send update items to update_flow"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :cond_2e
    iget-object v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$1;->C:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v1, "[UnifyAgentSug] finish download material! task B not completed, finish taskACDownload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[UnifyAgentSug] loadSugWords: error occurs!"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
