.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x21b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic t:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->s:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->t:Ljava/lang/StringBuilder;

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

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->s:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->t:Ljava/lang/StringBuilder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->s:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->l:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1$3;->q:I

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/adeditor/generator/TextToVideoGenerator;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
