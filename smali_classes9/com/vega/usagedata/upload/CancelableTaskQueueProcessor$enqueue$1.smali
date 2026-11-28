.class public final Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c(Lcom/vega/usagedata/upload/IUsageUploadTask;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.usagedata.upload.CancelableTaskQueueProcessor"
    f = "CancelableTaskQueueProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd6,
        0x49
    }
    m = "enqueue"
    n = {
        "task",
        "scene",
        "$this$withLock_u24default$iv",
        "isAddQueueFirst"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/usagedata/upload/IUsageUploadTask;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->v:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->w:I

    iget-object v2, p0, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor$enqueue$1;->v:Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/vega/usagedata/upload/CancelableTaskQueueProcessor;->c(Lcom/vega/usagedata/upload/IUsageUploadTask;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
