.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;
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
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$loadAiCommonEditorInfo$2$1"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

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

    new-instance v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/operation/data/CommonEditorReportInfo;

    iput-object p1, v3, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t:Lcom/vega/operation/data/CommonEditorReportInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readTextToDraft finish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->t:Lcom/vega/operation/data/CommonEditorReportInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponentEditViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->s:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$loadAiCommonEditorInfo$2$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readCommonEditorInfoFromDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$readCommonEditorInfoFromDraft$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
