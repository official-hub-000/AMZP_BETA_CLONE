.class public final Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/TextTemplateLayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_9

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;

    iget v2, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    iget-object v14, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-interface {v14}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M6()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v2, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->a(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    move-object/from16 v13, p1

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-object v7

    :cond_3
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->C2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

    move-result-object v14

    if-nez v14, :cond_4

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v9, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v7, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget v1, v14, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/16 v0, 0xc

    invoke-static {v7, v1, v9, v6, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v8, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget v7, v14, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v8, v1, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    iget-object v7, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget v1, v14, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v0

    invoke-interface {v7, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    iget-object v1, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v7, :cond_5

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_5
    iget-object v1, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v11

    if-nez v11, :cond_6

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_6
    iget-object v10, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget v8, v14, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget v0, v11, Landroid/graphics/PointF;->x:F

    div-float v1, v7, v0

    iget v0, v11, Landroid/graphics/PointF;->y:F

    div-float/2addr v7, v0

    invoke-interface {v10, v8, v1, v7, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->O()V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14, v0, v4}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->m1(FZ)V

    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_7
    iget-object v0, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$2;

    invoke-direct {v0, v14}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$2;-><init>(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->q:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput-object v14, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput v4, v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;->u:I

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v15, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$3$1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$3$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v3, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;

    invoke-direct {v3, v12, v4}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyTextTemplateOp$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->p2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->K0(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->C(Ljava/lang/Long;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyLayer$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform$copyLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->d(I)Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v0, "x"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/layerframe/TextTemplateLayerTransform;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->y0:Landroid/graphics/PointF;

    :cond_0
    return-void
.end method
