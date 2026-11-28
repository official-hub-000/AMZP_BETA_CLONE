.class public final Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingRequestService;->z(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JZILcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.service.InPaintingRequestService"
    f = "InPaintingRequestService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x810,
        0x828,
        0x838,
        0x84f
    }
    m = "smartRecognitionHandle"
    n = {
        "operationType",
        "projectId",
        "saveDir",
        "fileName",
        "isFromVideo",
        "retryCount",
        "operationType",
        "projectId",
        "saveDir",
        "fileName",
        "frameFilePath",
        "uploadPath",
        "isFromVideo",
        "retryCount",
        "hasResize",
        "operationType",
        "projectId",
        "saveDir",
        "fileName",
        "frameFilePath",
        "frameTosKey",
        "imageMediaInfo",
        "isFromVideo",
        "retryCount",
        "index",
        "projectId",
        "saveDir",
        "fileName",
        "frameFilePath",
        "smartRecognitionRes",
        "isFromVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

.field public C:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/ve/data/VideoMetaDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingRequestService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->B:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->C:I

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingRequestService$smartRecognitionHandle$1;->B:Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->z(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;JZILcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
