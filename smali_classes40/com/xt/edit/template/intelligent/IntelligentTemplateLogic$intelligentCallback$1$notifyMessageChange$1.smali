.class public final Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V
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
    c = "com.xt.edit.template.intelligent.IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1"
    f = "IntelligentTemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

.field public final synthetic r:Lcom/example/template/intelligent/IntelligentTemplateMessage;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lcom/example/template/intelligent/IntelligentTemplateMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
            "Lcom/example/template/intelligent/IntelligentTemplateMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iput-object p2, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->r:Lcom/example/template/intelligent/IntelligentTemplateMessage;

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

    new-instance v2, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;

    iget-object v1, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->r:Lcom/example/template/intelligent/IntelligentTemplateMessage;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;-><init>(Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;Lcom/example/template/intelligent/IntelligentTemplateMessage;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->q:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic$intelligentCallback$1$notifyMessageChange$1;->r:Lcom/example/template/intelligent/IntelligentTemplateMessage;

    iget-object v4, v0, Lcom/example/template/intelligent/IntelligentTemplateMessage;->b:Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltemplate/ITemplate;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateFragmentViewModel"

    const-string v0, "applyRecommendTemplate()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->j:Z

    iget-object v1, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->c()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v0

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/xt/edit/api/IEditReport;->f3(Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->g:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-nez v2, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/xt/edit/template/data/IntelligentTemplateGroup;

    invoke-direct {v1}, Lcom/xt/edit/template/data/IntelligentTemplateGroup;-><init>()V

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
