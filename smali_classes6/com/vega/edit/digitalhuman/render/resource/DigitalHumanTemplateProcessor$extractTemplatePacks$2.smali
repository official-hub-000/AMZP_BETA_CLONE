.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->e(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.DigitalHumanTemplateProcessor$extractTemplatePacks$2"
    f = "DigitalHumanTemplateProcessor.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->r:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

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

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->r:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1ffc

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->r:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iput v2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->d(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$extractTemplatePacks$2;->r:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v3, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    const/4 v2, 0x0

    const/16 v1, 0x1ffe

    const/4 v0, -0x6

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_3
    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
