.class public final Lcom/vega/feedback/upload/ALogUpload$upload$1;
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
    c = "com.vega.feedback.upload.ALogUpload$upload$1"
    f = "ALogUpload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedback/upload/ALogUpload$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->q:J

    iput-wide p3, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->r:J

    iput-object p5, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->s:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/feedback/upload/ALogUpload$upload$1;

    iget-wide v1, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->q:J

    iget-wide v3, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->r:J

    iget-object v5, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->s:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedback/upload/ALogUpload$upload$1;-><init>(JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/log/Logger;->a:Lcom/vega/log/Logger$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/log/Logger$Companion;->a()V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "feedback_log_file_upload"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->q:J

    iget-wide v3, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->r:J

    const-string v5, "feedback"

    new-instance v6, LX/0r0;

    invoke-direct {v6}, LX/0r0;-><init>()V

    new-instance v7, Lcom/vega/feedback/upload/ALogUploadCallback;

    iget-object v8, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->s:Ljava/lang/String;

    iget-wide v9, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->q:J

    iget-wide v11, p0, Lcom/vega/feedback/upload/ALogUpload$upload$1;->r:J

    invoke-direct/range {v7 .. v12}, Lcom/vega/feedback/upload/ALogUploadCallback;-><init>(Ljava/lang/String;JJ)V

    invoke-static/range {v0 .. v7}, Lcom/bytedance/apm/ApmAgent;->activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
