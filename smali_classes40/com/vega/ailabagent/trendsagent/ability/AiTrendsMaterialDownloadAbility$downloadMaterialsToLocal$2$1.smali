.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1"
    f = "AiTrendsMaterialDownloadAbility.kt"
    i = {
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->v:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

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

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->v:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;-><init>(Ljava/util/List;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->t:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->t:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_0
    move-object v0, v1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1;->v:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1$1$1;

    invoke-direct {v11, v6, v1, v0, v9}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2$1$1$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
