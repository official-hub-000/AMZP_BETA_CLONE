.class public final Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadHandler;->b(Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.usecase.upload.UploadHandler$handlerNotGoOn$2"
    f = "UploadHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

.field public final synthetic s:Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

.field public final synthetic t:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic u:Lcom/vega/property/usecase/upload/UploadHandler;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            "Lcom/vega/property/usecase/upload/ReportUploadDraftCost;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lcom/vega/property/usecase/upload/UploadHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/upload/ResultUploadParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->s:Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iput-object p6, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->s:Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v6, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;-><init>(Ljava/lang/String;Lcom/vega/property/usecase/upload/UploadHandlerResult;Lcom/vega/property/usecase/upload/ReportUploadDraftCost;Lcom/vega/property/usecase/upload/UploadParams;Lcom/vega/property/usecase/upload/UploadHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->q:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v7, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->q:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->s:Lcom/vega/property/usecase/upload/ReportUploadDraftCost;

    iput-boolean v6, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->a:Z

    iput-object v7, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/property/usecase/upload/ReportUploadDraftCost;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/property/usecase/upload/UploadReporter;->a:Lcom/vega/property/usecase/upload/UploadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/usecase/upload/UploadReporter;->a(Lcom/vega/property/usecase/upload/ReportUploadDraftCost;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadHandlerResult;->c:Ljava/lang/String;

    const-string v0, "exist_uploading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->u:Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/property/usecase/upload/UploadParams;->m:Lcom/vega/property/usecase/upload/UploadToQueueType;

    sget-object v0, Lcom/vega/property/usecase/upload/UploadToQueueType;->b:Lcom/vega/property/usecase/upload/UploadToQueueType;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, Lcom/vega/property/usecase/upload/UploadHandlerResult;->d:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/property/usecase/upload/ResultUploadParams;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v4, v0, Lcom/vega/property/usecase/upload/UploadParams;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    const/4 v6, 0x0

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    const/16 v9, 0x68

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/usecase/upload/ResultUploadParams;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lcom/vega/property/usecase/upload/AddToUploadListResult;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "Upload_To_Head"

    invoke-virtual {v4, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    invoke-virtual {v4, v6, v2, v3, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->w(IJLjava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/property/usecase/upload/ResultUploadParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->t:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v8, v0, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    const/16 v9, 0x7e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/usecase/upload/ResultUploadParams;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lcom/vega/property/usecase/upload/AddToUploadListResult;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadHandler$handlerNotGoOn$2;->r:Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v7, v0, Lcom/vega/property/usecase/upload/UploadHandlerResult;->c:Ljava/lang/String;

    goto/16 :goto_0
.end method
