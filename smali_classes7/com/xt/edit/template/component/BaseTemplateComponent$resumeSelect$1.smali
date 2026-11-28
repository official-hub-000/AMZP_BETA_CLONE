.class public final Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;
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
    c = "com.xt.edit.template.component.BaseTemplateComponent$resumeSelect$1"
    f = "BaseTemplateComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/component/BaseTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/component/BaseTemplateComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-boolean v1, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->j:Z

    iget-boolean v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->o:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/xt/edit/template/TemplateItemAdapter;->o:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->d:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge$ScrollListener;->b:Z

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v0, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->d7(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->w()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$resumeSelect$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iput-boolean v2, v0, Lcom/xt/edit/template/component/BaseTemplateComponent;->i:Z

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->v()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
