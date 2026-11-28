.class public final Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.task.UploadReferenceVideoTask"
    f = "UploadReferenceVideoTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xfe
    }
    m = "uploadWithTaskProgress"
    n = {
        "controller",
        "materialPathMap",
        "driverPathMap",
        "pendingUploads",
        "uploadFiles",
        "referenceMap",
        "progressAggregator",
        "upload",
        "skipUpload",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

.field public D:I

.field public q:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->C:Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->C:Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
