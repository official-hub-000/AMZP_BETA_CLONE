.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->T6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel"
    f = "SubtitleAIEmojiViewModel.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x14b,
        0x193,
        0x1ac
    }
    m = "tryAddAIEmoji"
    n = {
        "subType",
        "metaType",
        "taskParamList",
        "language",
        "subtitle",
        "groupId",
        "recognizeDataJson",
        "recognizeSentenceList",
        "onProgress",
        "replaceOld",
        "isMarkInvalid",
        "markInvalidSuccess",
        "usingEmptyTrack",
        "isFromTemplateEdit",
        "notPendingRecord",
        "recognizeKeywords",
        "isUseBigSnr",
        "startTime",
        "sentenceWordSize",
        "buildRecognizeCostTime",
        "subType",
        "metaType",
        "taskParamList",
        "language",
        "subtitle",
        "groupId",
        "recognizeDataJson",
        "onProgress",
        "generateTaskResult",
        "sentences",
        "replaceOld",
        "isMarkInvalid",
        "markInvalidSuccess",
        "usingEmptyTrack",
        "isFromTemplateEdit",
        "notPendingRecord",
        "recognizeKeywords",
        "isUseBigSnr",
        "startTime",
        "sentenceWordSize",
        "buildRecognizeCostTime",
        "generateEmojiCostTime",
        "startDownloadTime",
        "subType",
        "metaType",
        "taskParamList",
        "language",
        "subtitle",
        "groupId",
        "recognizeDataJson",
        "onProgress",
        "generateTaskResult",
        "sentences",
        "emojiEffects",
        "replaceOld",
        "isMarkInvalid",
        "markInvalidSuccess",
        "usingEmptyTrack",
        "isFromTemplateEdit",
        "notPendingRecord",
        "recognizeKeywords",
        "isUseBigSnr",
        "startTime",
        "sentenceWordSize",
        "buildRecognizeCostTime",
        "generateEmojiCostTime",
        "downloadEmojiCostTime",
        "startReadSizeTime"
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
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "Z$6",
        "Z$7",
        "J$0",
        "I$0",
        "J$1",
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
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "Z$6",
        "Z$7",
        "J$0",
        "I$0",
        "J$1",
        "J$2",
        "J$3",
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
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "Z$6",
        "Z$7",
        "J$0",
        "I$0",
        "J$1",
        "J$2",
        "J$3",
        "J$4"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/operation/action/text/SubtitleInfo;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public R:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/vega/middlebridge/swig/LVVESubtitleType;

.field public z:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->Q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->P:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->R:I

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$tryAddAIEmoji$1;->Q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move v10, v4

    move-object v11, v5

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v15, v5

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-virtual/range {v3 .. v22}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->T6(ZLcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
