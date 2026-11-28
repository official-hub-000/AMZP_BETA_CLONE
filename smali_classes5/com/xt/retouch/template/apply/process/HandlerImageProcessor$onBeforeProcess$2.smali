.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.template.apply.process.HandlerImageProcessor$onBeforeProcess$2"
    f = "HandlerImageProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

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

    new-instance v1, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;-><init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v2, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;->q:Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-direct {v1, v0}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2$1;-><init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
