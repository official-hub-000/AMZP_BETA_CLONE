.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.sticker.BasePresetViewModel$getCategories$1"
    f = "BasePresetViewModel.kt"
    i = {}
    l = {
        0xc2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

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

    new-instance v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->q:I

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/util/TickerData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_category_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/util/TickerData;->j:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, Lcom/vega/util/Ticker;->c(Lcom/vega/util/Ticker;Ljava/lang/String;Ljava/util/HashMap;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/util/TickerData;->f:Ljava/util/HashMap;

    const-string v0, "get_category_mark"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/vega/util/TickerData;->b:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->r:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v9, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    sget-object v10, Lcom/vega/effectplatform/loki/EffectPanel;->t0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1$1;

    invoke-direct {v13, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V

    const/16 p1, 0xe

    iput v5, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->q:I

    move-object v12, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v3, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/vega/util/TickerData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_net_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/util/TickerData;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRequestStart"

    invoke-static {v1, v2, v0}, Lcom/vega/util/Ticker;->g(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
