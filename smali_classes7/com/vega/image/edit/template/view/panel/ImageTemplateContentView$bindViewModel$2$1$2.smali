.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.template.view.panel.ImageTemplateContentView$bindViewModel$2$1$2"
    f = "ImageTemplateContentView.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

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

    new-instance v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->r:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iput v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2$1$2;->q:I

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$2;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$2;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeSelectedCategory$3;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
