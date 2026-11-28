.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->q(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V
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
    c = "com.vega.textaihuman.render.DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2"
    f = "DigitalHumanClipflowRenderService.kt"
    i = {
        0x0
    }
    l = {
        0x233
    }
    m = "invokeSuspend"
    n = {
        "payload"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

.field public final synthetic v:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iput-object p3, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object p4, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->v:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    iput-object p5, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v3, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v4, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->v:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    iget-object v5, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_7

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->q:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    iget v1, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    const/16 v0, -0x10

    if-eq v1, v0, :cond_5

    const/16 v0, -0xf

    if-eq v1, v0, :cond_4

    const/4 v0, -0x6

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object v2, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->v:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-virtual {v1, v3, v0, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->o(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v1, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    sget-object v1, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->v:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const-string v3, "fail"

    const v0, -0x72bf1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->b:Ljava/lang/String;

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->c(Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClipflowTaskSucceed failed! code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanClipflowRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;->e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->w:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$2;->e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2$2;

    invoke-virtual {v2, v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->s:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->t:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    iget-object v1, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->u:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iput-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->q:Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    iput v4, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->i(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
