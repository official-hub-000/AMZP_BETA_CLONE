.class public final Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;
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
    c = "com.xt.retouch.template.personal.PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1"
    f = "PersonalTemplateManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

.field public final synthetic r:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object p3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->r:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->r:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;-><init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    const/16 v0, 0x800

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->q:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->r:Lkotlin/coroutines/Continuation;

    invoke-virtual {v4}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v5, v1, v2, v2}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;->r:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
