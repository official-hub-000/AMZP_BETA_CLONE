.class public final Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.session.companion.CutSameCommonCompanion"
    f = "CutSameCommonCompanion.kt"
    i = {
        0x0
    }
    l = {
        0x185,
        0x188
    }
    m = "fixDenoiseModelPath$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->s:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    iget-object v7, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->s:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v5

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$2$modelPath$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$2$modelPath$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->q:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    iput v8, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_2
    iget-object v7, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->q:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$2$1;

    invoke-direct {v0, v7, v2, v3}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$2$1;-><init>(Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->q:Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    iput v4, v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion$fixDenoiseModelPath$1;-><init>(Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
