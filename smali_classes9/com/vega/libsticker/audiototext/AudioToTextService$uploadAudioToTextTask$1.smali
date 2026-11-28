.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;->O(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lcom/vega/edit/base/sticker/progress/RealProgressStage;Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService"
    f = "AudioToTextService.kt"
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
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x25d,
        0x27f,
        0x11ee,
        0x2e2,
        0x11f8
    }
    m = "uploadAudioToTextTask"
    n = {
        "mutexLock",
        "session",
        "songs",
        "language",
        "languageCode",
        "lyraSession",
        "enterFrom",
        "needSplitPunctuation",
        "skipProcessSamiWords",
        "uploadCompleteCallback",
        "babiParams",
        "detectVocalStage",
        "uploadAudioStage",
        "asrRecognizeStage",
        "clipClone",
        "isNeedMark",
        "isNeedTextEdit",
        "isFromTemplateEdit",
        "useLid",
        "start",
        "isOrigin",
        "mutexLock",
        "session",
        "songs",
        "language",
        "languageCode",
        "lyraSession",
        "enterFrom",
        "needSplitPunctuation",
        "skipProcessSamiWords",
        "uploadCompleteCallback",
        "babiParams",
        "uploadAudioStage",
        "asrRecognizeStage",
        "clipClone",
        "isNeedMark",
        "isNeedTextEdit",
        "isFromTemplateEdit",
        "useLid",
        "start",
        "detectCost",
        "isOrigin",
        "session",
        "languageCode",
        "lyraSession",
        "enterFrom",
        "asrRecognizeStage",
        "clipClone",
        "ttVideoInfo",
        "submitTaskId",
        "submitLogId",
        "resp",
        "$this$withLock_u24default$iv",
        "isFromTemplateEdit",
        "detectCost",
        "uploadCost",
        "realNeedMark",
        "realNeedTextEdit",
        "queryStart",
        "clipClone",
        "submitTaskId",
        "submitLogId",
        "detectCost",
        "uploadCost",
        "queryStart",
        "session",
        "languageCode",
        "lyraSession",
        "enterFrom",
        "needSplitPunctuation",
        "skipProcessSamiWords",
        "clipClone",
        "ttVideoInfo",
        "submitTaskId",
        "submitLogId",
        "$this$withLock_u24default$iv",
        "isFromTemplateEdit",
        "detectCost",
        "uploadCost",
        "realNeedMark",
        "realNeedTextEdit",
        "queryStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "Z$0",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "J$2"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

.field public C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

.field public D:Ljava/lang/Object;

.field public E:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public Q:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->P:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->O:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->P:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    move v12, v10

    move-object v13, v4

    move v14, v10

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    invoke-virtual/range {v3 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService;->O(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lcom/vega/edit/base/sticker/progress/RealProgressStage;Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
