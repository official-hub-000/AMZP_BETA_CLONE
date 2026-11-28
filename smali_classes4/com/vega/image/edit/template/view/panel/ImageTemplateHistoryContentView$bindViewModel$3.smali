.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.vega.image.edit.template.view.panel.ImageTemplateHistoryContentView$bindViewModel$3"
    f = "ImageTemplateHistoryContentView.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

.field public final synthetic t:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->t:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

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

    new-instance v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->t:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->r:Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->t:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryContentView$bindViewModel$3;->q:I

    invoke-static {v5, v4, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
