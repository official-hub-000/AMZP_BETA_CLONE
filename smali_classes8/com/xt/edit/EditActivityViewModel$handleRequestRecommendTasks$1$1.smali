.class public final Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->o7(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$WhenMappings;
    }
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
    c = "com.xt.edit.EditActivityViewModel$handleRequestRecommendTasks$1$1"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x448,
        0x45b,
        0x45e,
        0x45f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTime",
        "relationJob",
        "c3Job",
        "startTime",
        "c3Job",
        "startTime",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/edit/EditActivityViewModel;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iput p2, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget v1, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->x:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;-><init>(Lcom/xt/edit/EditActivityViewModel;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    return-object v3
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
    .locals 17

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->t:I

    const/4 v8, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x4

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_b

    if-eq v1, v15, :cond_e

    if-eq v1, v8, :cond_12

    if-ne v1, v3, :cond_1f

    iget-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    check-cast v5, Lcom/xt/edit/EditActivityViewModel;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v4, v10, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v4, :cond_9

    check-cast v10, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    :goto_0
    iput-object v10, v5, Lcom/xt/edit/EditActivityViewModel;->C:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->B:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->C:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    if-eqz v1, :cond_8

    const-string v5, "success"

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->Z6()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->Y6()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->a7()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->e7(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->B:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    const/16 v4, 0xa

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->getAllTag(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->C:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    invoke-virtual {v2, v4, v1}, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->getTopTag(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->getAllTag(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->C:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;->getMClassificationFeatures()Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;->getFeatures()[F

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    const/4 v1, 0x1

    new-array v8, v1, [F

    :cond_6
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    iget v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    :goto_2
    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    array-length v2, v8

    :goto_3
    if-ge v4, v2, :cond_15

    aget v1, v8, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const-string v5, "failure"

    goto/16 :goto_1

    :cond_9
    move-object v10, v13

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iput-object v11, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iput v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_c

    return-object v7

    :cond_b
    iget-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Se(Ljava/lang/String;)V

    :cond_d
    sget-object v4, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v14, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$relationJob$1;

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget v4, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    invoke-direct {v14, v4, v5, v13}, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$relationJob$1;-><init>(ILcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    new-instance v14, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$c3Job$1;

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget v4, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    invoke-direct {v14, v4, v5, v13}, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$c3Job$1;-><init>(ILcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iget-object v4, v5, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    if-nez v4, :cond_10

    new-instance v14, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$c1Job$1;

    iget v4, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->w:I

    invoke-direct {v14, v4, v5, v13}, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1$c1Job$1;-><init>(ILcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iput-object v9, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iput-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iput v15, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->t:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_f

    return-object v7

    :cond_e
    iget-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v9, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    instance-of v4, v10, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    if-eqz v4, :cond_11

    check-cast v10, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    :goto_4
    iput-object v10, v5, Lcom/xt/edit/EditActivityViewModel;->D:Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    :cond_10
    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iput-object v6, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iput-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iput v8, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->t:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_13

    return-object v7

    :cond_11
    move-object v10, v13

    goto :goto_4

    :cond_12
    iget-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    instance-of v4, v10, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    if-eqz v4, :cond_14

    check-cast v10, Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    :goto_5
    iput-object v10, v5, Lcom/xt/edit/EditActivityViewModel;->B:Lcom/xt/retouch/painter/algorithm/v2/RecogClassificationResult;

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    iput-object v5, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->q:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->s:J

    iput v3, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->t:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_14
    move-object v10, v13

    goto :goto_5

    :cond_15
    const-string v1, "c3_features"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "material_id"

    const-string v1, ""

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->toJsonObj()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_16
    const-string v1, "tag_infos"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "content_info"

    invoke-virtual {v9, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    const/4 v1, -0x1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "meta_info"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->x:Ljava/util/List;

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel$handleRequestRecommendTasks$1$1;->v:Lcom/xt/edit/EditActivityViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/RequestRecommendResTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    goto :goto_7

    :cond_17
    iget-object v0, v3, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_18
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$requestRecommendFilter$1;

    invoke-direct {v0}, Lcom/xt/edit/EditActivityViewModel$requestRecommendFilter$1;-><init>()V

    invoke-virtual {v1, v9, v0}, Lcom/xt/retouch/effect/filter/FilterProviderImpl;->f(Lorg/json/JSONObject;Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    const-class v1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    new-instance v11, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x7

    move v14, v12

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recommend_template_info"

    invoke-static {v1, v0, v11}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v11}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable()Z

    invoke-virtual {v11}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->getAbParams()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, Lcom/xt/edit/EditActivityViewModel;->W0:Lcom/xt/retouch/painter/api/ITemplateSdk;

    const-string v4, "templateSdk"

    if-eqz v2, :cond_1c

    :goto_8
    invoke-interface {v2}, Lcom/xt/retouch/painter/api/ITemplateSdk;->e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;

    move-result-object v5

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v3, Lcom/xt/edit/EditActivityViewModel;->W0:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v2, :cond_1b

    :goto_9
    invoke-interface {v2}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->O6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v8

    invoke-virtual {v11}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->getAbParams()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->getCount()I

    move-result v11

    new-instance v12, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;

    invoke-direct {v12, v0, v1, v3}, Lcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;-><init>(JLcom/xt/edit/EditActivityViewModel;)V

    iget v13, v5, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->a:I

    iget v14, v5, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->b:I

    invoke-virtual/range {v8 .. v15}, Lcom/xt/retouch/template/TemplateProviderImpl;->R(Lorg/json/JSONObject;Ljava/lang/String;ILcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;IILorg/json/JSONArray;)V

    goto/16 :goto_7

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
