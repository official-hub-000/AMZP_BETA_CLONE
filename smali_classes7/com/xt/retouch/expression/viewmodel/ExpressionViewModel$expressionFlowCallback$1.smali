.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lkotlinx/coroutines/Job;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->O:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->c(Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$PlayFunctionRequestStruct;->c:Lkotlinx/coroutines/Job;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$1;

    invoke-direct {v5, p1, v1, v4, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;

    invoke-direct {v5, p1, v1, v4, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$getOriImageByLayer$2;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->K:Z

    return v0
.end method

.method public final g(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v5

    iget-object v0, v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    :cond_0
    iget v0, v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v5, v0, p1, p2}, Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;->t6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v6, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    const/4 v3, 0x0

    invoke-interface {v5, v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v5, v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    new-instance v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$replaceLayerImage$1$1;

    invoke-direct {v2, v6}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$replaceLayerImage$1$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final h(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V
    .locals 14

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget v1, v1, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->b:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez p4, :cond_3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->b()V

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->L:LX/1bt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1bt;->a()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->L:LX/1bt;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5, v4}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v3, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->g(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v7, v2, v0, v3, v6}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v7, v2, v0, v1, v6}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onSuccess$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "facial_expression"

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    add-int/lit8 v8, v1, -0x1

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    const/4 v11, 0x1

    const-string v12, ""

    invoke-interface/range {v2 .. v13}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->y6(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_expression"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->c(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_5
    return-void

    :cond_6
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()Lcom/xt/retouch/upload/service/IFileConnection;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F:Lcom/xt/retouch/upload/service/IFileConnection;

    return-object v0
.end method

.method public final l(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
    .locals 35

    move-object/from16 v9, p2

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget v1, v1, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->b:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->L:LX/1bt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1bt;->a()V

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->L:LX/1bt;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9, v10}, LX/1bt;->b(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v13}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v3, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v13}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->K()V

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    :cond_3
    sget-object v2, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->S:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;

    invoke-virtual {v2, v13}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "facial_expression"

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    add-int/lit8 v8, v1, -0x1

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :cond_4
    const/4 v11, -0x1

    const-string v12, "no_network_connection"

    const-string v13, ""

    invoke-interface/range {v2 .. v13}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;->a()V

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    sget-object v14, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_7
    :goto_1
    invoke-static {v13}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    :cond_8
    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v14

    const-string v15, "facial_expression"

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v19

    add-int/lit8 v20, v1, -0x1

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :cond_9
    const/16 v23, -0x1

    const-string v25, ""

    move/from16 v22, v10

    move-object/from16 v24, v9

    invoke-interface/range {v14 .. v25}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v12, :cond_a

    iget-object v5, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    sget v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->W:I

    move/from16 v2, p1

    if-ne v2, v1, :cond_13

    const-string v1, "uploadImageFail"

    iput-object v1, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    :goto_2
    const-string v1, "failed"

    iput-object v1, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-wide v1, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v1, v3

    iget-wide v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v1, v3

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v11

    new-instance v10, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v15, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v14, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v7, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v5, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v3, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v29, Lcom/xt/edit/api/ai/AiScene;->j:Lcom/xt/edit/api/ai/AiScene;

    const/16 v30, 0x0

    const/16 v33, 0x3800

    move-wide/from16 v27, v3

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-wide/from16 v23, v7

    move-wide/from16 v25, v5

    move/from16 v19, v15

    move/from16 v20, v14

    move-wide/from16 v21, v1

    move-object/from16 v15, v34

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object v14, v10

    invoke-direct/range {v14 .. v33}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v11, v10}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1, v13}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->y6(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez p3, :cond_11

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, "fail"

    if-eqz v1, :cond_e

    :cond_d
    iget-object v4, v1, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->g:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v9

    if-eqz v1, :cond_10

    :cond_f
    iget-object v1, v1, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->h:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_10
    :goto_3
    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_expression"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v6, v5, v4, v9, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_11
    return-void

    :cond_12
    move-object v9, v1

    goto :goto_3

    :cond_13
    if-lez v2, :cond_14

    const-string v1, "resultImageFail"

    iput-object v1, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    const-string v1, "fetchResultFail"

    iput-object v1, v12, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    if-nez p3, :cond_7

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f1240c3

    invoke-static {v4, v3, v2}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto/16 :goto_1
.end method

.method public final m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v2, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->Q:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v10, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->R:Landroid/graphics/Rect;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v5, 0xa

    sub-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-direct {v6, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    add-int/lit8 v3, v0, 0xa

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/lit8 v2, v0, 0xa

    iget v1, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v5

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, p1, v6, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v8

    :cond_0
    return-object p1
.end method
