.class public final Lcom/vega/cloud/download/PrepareDraftService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/PrepareDraftService$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/PrepareDraftService$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/PrepareDraftService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;

    iget v2, v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v9, p3

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#saveMediaSelectDraftToWorkspace projectId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrepareDraftService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a:Lcom/vega/cloud/download/CloudDownloadProcessorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template"

    const-string v0, "template_subtype_media_select_draft"

    invoke-static {v1, v0}, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cloud/download/BaseDraftProcessor;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/download/CutSameSelectDraftParam;

    move-object v10, p1

    move-object v7, p2

    move-object v8, p4

    move-object/from16 v6, p5

    invoke-direct/range {v5 .. v10}, Lcom/vega/cloud/download/CutSameSelectDraftParam;-><init>(Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcom/vega/cloud/download/BaseDraftProcessor;->a(Lcom/vega/cloud/download/BaseProcessParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cloud/download/PrepareDraftService$saveMediaSelectDraftToWorkspace$1;-><init>(Lcom/vega/cloud/download/PrepareDraftService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/middlebridge/swig/CloudDraftConsumer;Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p10

    instance-of v0, v3, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;

    iget v2, v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a:Lcom/vega/cloud/download/CloudDownloadProcessorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cloud/download/BaseDraftProcessor;

    move-result-object v0

    new-instance v5, Lcom/vega/cloud/download/NormalDraftParam;

    move-object v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v8, p9

    invoke-direct/range {v5 .. v13}, Lcom/vega/cloud/download/NormalDraftParam;-><init>(Lcom/vega/middlebridge/swig/CloudDraftConsumer;Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcom/vega/cloud/download/BaseDraftProcessor;->a(Lcom/vega/cloud/download/BaseProcessParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cloud/download/PrepareDraftService$saveToWorkspace$1;-><init>(Lcom/vega/cloud/download/PrepareDraftService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
