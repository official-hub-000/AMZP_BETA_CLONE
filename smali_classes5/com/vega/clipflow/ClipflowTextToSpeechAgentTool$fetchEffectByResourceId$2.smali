.class public final Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2"
    f = "ClipflowTextToSpeechAgentTool.kt"
    i = {}
    l = {
        0x1b2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->s:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->s:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;-><init>(Ljava/lang/String;Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->q:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->s:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "dependResourceList"

    const-string v0, "depend_resource_list"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    const-string v1, "resourceId"

    const-string v0, "resource_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v1, "scriptTemplateVersion"

    const-string v0, "script_template_version"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->r:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/16 p1, 0x7e

    iput v2, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;->q:I

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {v3, v4}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
