.class public final Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter"
    f = "AiScriptAdapter.kt"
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
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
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
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1cf,
        0x1d6,
        0x1e9,
        0x1fc,
        0x28d
    }
    m = "updateTts"
    n = {
        "content",
        "modifyToneTypeMap",
        "sentenceData",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "stage",
        "fakeFakeProgressManager",
        "result",
        "startTime",
        "toneTypeMap",
        "textToTtsDataMap",
        "digitalHumanMap",
        "ttsDeferreds",
        "segmentVideoClip",
        "ttsRetryCount",
        "item",
        "isModifyContent",
        "ttsSumTime",
        "content",
        "modifyToneTypeMap",
        "sentenceData",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "stage",
        "fakeFakeProgressManager",
        "result",
        "startTime",
        "toneTypeMap",
        "textToTtsDataMap",
        "digitalHumanMap",
        "ttsDeferreds",
        "segmentVideoClip",
        "ttsRetryCount",
        "item",
        "isModifyContent",
        "ttsSumTime",
        "content",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "stage",
        "fakeFakeProgressManager",
        "result",
        "startTime",
        "toneTypeMap",
        "textToTtsDataMap",
        "digitalHumanMap",
        "ttsDeferreds",
        "segmentVideoClip",
        "ttsRetryCount",
        "isModifyContent",
        "ttsSumTime",
        "content",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "stage",
        "fakeFakeProgressManager",
        "result",
        "startTime",
        "toneTypeMap",
        "textToTtsDataMap",
        "digitalHumanMap",
        "ttsDeferreds",
        "segmentVideoClip",
        "ttsRetryCount",
        "item",
        "isModifyContent",
        "ttsSumTime",
        "content",
        "draft",
        "lyraSession",
        "scriptId",
        "progressListener",
        "isCancel",
        "fakeFakeProgressManager",
        "result",
        "startTime",
        "isModifyContent",
        "stageTime"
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
        "L$15",
        "L$16",
        "L$17",
        "L$19",
        "Z$0",
        "J$0",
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
        "L$15",
        "L$16",
        "L$17",
        "L$19",
        "Z$0",
        "J$0",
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
        "L$15",
        "Z$0",
        "J$0",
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
        "L$15",
        "L$17",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Z

.field public L:J

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lcom/vega/edit/script/AiScriptAdapter;

.field public O:I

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
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->N:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->M:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->N:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
