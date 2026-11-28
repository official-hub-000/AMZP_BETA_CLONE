.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncAsyncTaskHandler"
    f = "LipSyncAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc
    }
    l = {
        0xd4,
        0xdc,
        0xff,
        0x109,
        0x11a,
        0x129,
        0x139,
        0x143,
        0x151,
        0x167,
        0x270,
        0x194,
        0x1a2
    }
    m = "preProcessJob"
    n = {
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "videoPath",
        "videoMd5",
        "needUpgradeModel",
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "videoMd5",
        "needUpgradeModel",
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "needUpgradeModel",
        "audioFullDuration",
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "needUpgradeModel",
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "needUpgradeModel",
        "task",
        "taskId",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "videoPath",
        "bgmPath",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "videoPath",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "onUploadSuccess",
        "taskParams",
        "audioPath",
        "bgmVidAndKey",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "taskParams",
        "audioPath",
        "bgmVidAndKey",
        "sourceVidAndKey",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "taskParams",
        "audioPath",
        "bgmVidAndKey",
        "sourceVidAndKey",
        "$completion$iv",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "taskParams",
        "bgmVidAndKey",
        "sourceVidAndKey",
        "needUpgradeModel",
        "task",
        "taskAttachment",
        "taskParams",
        "bgmVidAndKey",
        "sourceVidAndKey",
        "audioVidAndKey",
        "needUpgradeModel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

.field public B:I

.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->A:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->B:I

    iget-object v0, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcessJob$1;->A:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
