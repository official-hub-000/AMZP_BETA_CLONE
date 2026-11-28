.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$expressionFlowCallback$1$onSuccess$2"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput p3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->s:I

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

    new-instance v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILkotlin/coroutines/Continuation;)V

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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v2

    iget v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    if-eqz v2, :cond_1

    iget v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->s:I

    invoke-interface {v2, v1}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;->h(I)V

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    const/16 v1, 0xe

    invoke-static {v3, v2, v4, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v5, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->v:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_9

    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "portrait"

    iget-object v9, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v11, "portrait"

    const-string v12, "facial_expression"

    iget-object v14, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v15, v4, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v16, "facial_expression"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimesKt;->a(Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    const/16 v24, 0x7080

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v1, v13}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->M:Ljava/util/Set;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->O:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->a(Ljava/lang/String;)Z

    move-result v16

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v1, :cond_6

    iget-object v13, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const-string v2, "success"

    const-string v0, ""

    iput-object v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    if-eqz v16, :cond_5

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    const-wide/16 v2, 0x1

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    iput-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_5
    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v2, v4

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v2, v4

    invoke-virtual {v13}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    new-instance v10, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v15, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget v9, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v8, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v6, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v28, Lcom/xt/edit/api/ai/AiScene;->j:Lcom/xt/edit/api/ai/AiScene;

    const/16 v29, 0x0

    invoke-virtual {v13}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H6()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_4
    const/16 v32, 0x1800

    move-wide/from16 v22, v6

    move-wide/from16 v24, v4

    move-wide/from16 v26, v0

    move-object/from16 v30, v29

    move-wide/from16 v20, v2

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v14, v33

    move-object v15, v15

    move-object v13, v10

    invoke-direct/range {v13 .. v32}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v11, v10}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/16 v31, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v23, v13

    goto/16 :goto_3

    :cond_9
    const-string v3, "subscribeReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    goto/16 :goto_2

    :cond_a
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;->q:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;->a()V

    goto/16 :goto_0
.end method
