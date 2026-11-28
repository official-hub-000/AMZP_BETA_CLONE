.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->b()V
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
    c = "com.xt.retouch.text.impl.template.TextTemplateLogic$clearTextTemplate$1$1"
    f = "TextTemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

.field public final synthetic r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/painter/model/LayerParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Ljava/lang/String;Lcom/xt/retouch/painter/model/LayerParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/template/TextTemplateLogic;",
            "Lcom/retouch/layermanager/api/layer/TextTemplateLayer;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Ljava/lang/String;Lcom/xt/retouch/painter/model/LayerParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->r()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D9(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->i()F

    move-result v6

    iget-object v2, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->r:Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->n(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->k6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->t:Lcom/xt/retouch/painter/model/LayerParams;

    iget-object v5, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$clearTextTemplate$1$1;->q:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    const-string v0, "Clear text template as one step"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v6

    mul-float/2addr v8, v0

    div-float/2addr v8, v1

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    iget v9, v4, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iget-object v2, v4, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget-object v1, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v0

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v0

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->eb(FFFFI)V

    goto :goto_0
.end method
