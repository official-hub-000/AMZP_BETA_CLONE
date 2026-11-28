.class public final Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->d(Lcom/example/template/data/ExtraTemplateMessage;)V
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
    c = "com.xt.edit.template.intelligent.IntelligentTemplateLogic$preLoadNextTemplate$1"
    f = "IntelligentTemplateLogic.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->s:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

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

    new-instance v1, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->s:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;-><init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->r:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v3, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ltemplate/ITemplate;

    if-eqz p1, :cond_2

    iget-object v0, v3, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->s:Lcom/example/template/api/ITemplateLoadOptimizationHelper;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, p1, v4}, Lcom/example/template/api/ITemplateLoadOptimizationHelper;->a(Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "templateLoadOptimizationHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->s:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->s:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v2, v3, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->f:Lcom/example/template/api/IIntelligentTemplateProvider;

    if-eqz v2, :cond_6

    :goto_2
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->h:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_5

    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iput-object v3, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iput v5, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$preLoadNextTemplate$1;->r:I

    invoke-interface {v2, v1, v0, p0}, Lcom/example/template/api/IIntelligentTemplateProvider;->a(ILandroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    const-string v0, "intelligentTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_2

    :cond_7
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
