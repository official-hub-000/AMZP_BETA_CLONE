.class public final Lcom/vega/draft/export/ExportVeData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/export/ExportVeData$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/export/ExportVeData$Companion;

    invoke-direct {v0}, Lcom/vega/draft/export/ExportVeData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/action/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/draft/export/ExportVeData$export$1;

    if-eqz v0, :cond_7

    move-object v5, p5

    check-cast v5, Lcom/vega/draft/export/ExportVeData$export$1;

    iget v2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/draft/export/ExportVeData$export$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_8

    iget-object v7, v5, Lcom/vega/draft/export/ExportVeData$export$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    check-cast p4, Lcom/vega/operation/OperationService;

    iget-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/channels/SendChannel;

    iget-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p3, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyExportVeDataAction, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportVeData"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/vega/draft/export/ExportVeDataResponse;

    invoke-direct {v1, v7}, Lcom/vega/draft/export/ExportVeDataResponse;-><init>(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/operation/OperationService;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/operation/data/ChannelMessage;

    const-string v0, "Exporting VE data"

    invoke-direct {v1, v0, v7}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object p1, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    iput-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->t:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    invoke-interface {p3, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->t:Ljava/lang/Object;

    check-cast p4, Lcom/vega/operation/OperationService;

    iget-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/channels/Channel;

    iget-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p4, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    iput-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    iput-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->t:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    invoke-interface {v0, p1, p2, p3, v5}, Lcom/vega/operation/DraftService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    check-cast p4, Lcom/vega/operation/OperationService;

    iget-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/channels/SendChannel;

    iget-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/vega/operation/data/ChannelMessage;

    const-string v0, ""

    invoke-direct {v1, v0, v6}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object p2, v5, Lcom/vega/draft/export/ExportVeData$export$1;->q:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/draft/export/ExportVeData$export$1;->r:Ljava/lang/Object;

    iput-object p4, v5, Lcom/vega/draft/export/ExportVeData$export$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/draft/export/ExportVeData$export$1;->t:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/draft/export/ExportVeData$export$1;->w:I

    invoke-interface {p3, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/draft/export/ExportVeData$export$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/draft/export/ExportVeData$export$1;-><init>(Lcom/vega/draft/export/ExportVeData;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
