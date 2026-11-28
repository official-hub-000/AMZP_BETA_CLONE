.class public final Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.PublishTaskKt$getTemplateClipZipFile$2"
    f = "PublishTask.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/draft/templateoperation/ITemplateOutputService;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/ITemplateOutputService;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/ITemplateOutputService;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->r:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iput-object p2, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->u:Ljava/util/Set;

    iput-object p5, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->v:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput-object p6, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->r:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v2, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->u:Ljava/util/Set;

    iget-object v5, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->v:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iget-object v6, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, ""

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2$veAdapterConfig$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->w:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2$veAdapterConfig$1;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->r:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v4, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->u:Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->v:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput v1, p0, Lcom/vega/publish/template/publish/PublishTaskKt$getTemplateClipZipFile$2;->q:I

    invoke-interface/range {v3 .. v9}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->d(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
