.class public final Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;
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
    c = "com.vega.genaicommon.template.loading.GenAiTemplateLoadingImpl$onCancel$1$1$1"
    f = "GenAiTemplateLoadingImpl.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic s:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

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

    new-instance v2, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->s(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iput v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->b(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
