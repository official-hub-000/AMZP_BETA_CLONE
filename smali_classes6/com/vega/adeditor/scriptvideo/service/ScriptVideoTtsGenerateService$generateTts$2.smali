.class public final Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;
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
        "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.service.ScriptVideoTtsGenerateService$generateTts$2"
    f = "ScriptVideoTtsGenerateService.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->r:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    iput-boolean p4, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->u:Z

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->r:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    iget-boolean v4, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;-><init>(Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->r:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;->b:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->u:Z

    iput v4, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;->q:I

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi$DefaultImpls;->a(Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
