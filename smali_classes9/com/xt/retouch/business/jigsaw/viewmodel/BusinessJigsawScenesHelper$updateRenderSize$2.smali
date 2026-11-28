.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->d(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.jigsaw.viewmodel.BusinessJigsawScenesHelper$updateRenderSize$2"
    f = "BusinessJigsawScenesHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->r:I

    iput p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->s:I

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->r:I

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;IILkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    iget-object v6, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    iget v5, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->r:I

    iget v4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;->s:I

    iget-object v2, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v5, v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v2, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v2, v1, v7, v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->pi(FIII)V

    iget-object v0, v6, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
