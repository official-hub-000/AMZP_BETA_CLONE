.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;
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
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.digitalhuman.view.DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2"
    f = "DigitalHumanPresenterPicker.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x15a,
        0x182
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u244",
        "panel",
        "categoryList",
        "index$iv"
    }
    s = {
        "L$1",
        "L$2",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/effectplatform/loki/EffectPanel;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->v:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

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

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;

    iget-object v0, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->v:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, p0

    iget v2, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->t:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_0

    iget v8, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->s:I

    iget-object v6, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v15, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->q:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->v:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    :try_start_0
    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->J0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->s:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x38

    iput-object v2, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

    iput-object v15, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v0, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->t:I

    invoke-static/range {v8 .. v14}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v7, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v7, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v16, 0x0

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2$1$1$async$1;

    invoke-direct {v0, v2, v9, v6, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2$1$1$async$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v5, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->u:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->q:Ljava/lang/Object;

    iput-object v1, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v8, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->s:I

    iput v3, v13, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$fetchAllPresenterDataByVimo$2;->t:I

    invoke-interface {v0, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    goto :goto_4

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v7, :cond_7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move v2, v8

    goto :goto_2

    :goto_4
    return-object v4

    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v1, v5

    goto :goto_6
.end method
