.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;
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
    c = "com.xt.retouch.edit.base.scafolld.layerframe.eventhandler.copy.CopyEventHandler$handleImageContainer$1"
    f = "CopyEventHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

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

    new-instance v2, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->a:Landroid/content/Context;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1$1;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->Z4(II)I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c(II)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->e3()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->d:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1$2;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;->q:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1$2;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;->a(IILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
