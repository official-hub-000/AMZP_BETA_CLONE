.class public final Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/middlebridge/swig/Draft;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1"
    f = "DigitalHumanTemplateProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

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

    new-instance v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "DigitalHumanTemplateUseReporter"

    if-nez v0, :cond_1

    :goto_0
    sget-object v3, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->a:Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->s:Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget v0, v0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor;->g(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/resource/DigitalHumanTemplateProcessor$applyTemplatePacks$2$parseDraftJob$1;->q:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    return-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->j:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markFinishGenerateDraft, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->i:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markGenerateDraft, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
