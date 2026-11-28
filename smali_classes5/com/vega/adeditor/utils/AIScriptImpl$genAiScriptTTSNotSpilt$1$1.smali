.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;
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
    c = "com.vega.adeditor.utils.AIScriptImpl$genAiScriptTTSNotSpilt$1$1"
    f = "AIScriptImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/lv/data/ToneType;

.field public final synthetic s:Lcom/vega/edit/base/tone/EmotionOption;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic w:Lcom/lemon/lv/data/Emotion;

.field public final synthetic x:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/Emotion;Lkotlin/Lazy;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/base/tone/EmotionOption;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adeditor/utils/AIScriptImpl;",
            "Lcom/lemon/lv/data/Emotion;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->s:Lcom/vega/edit/base/tone/EmotionOption;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->v:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->w:Lcom/lemon/lv/data/Emotion;

    iput-object p8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->x:Lkotlin/Lazy;

    iput-object p9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p10, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->s:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->v:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->w:Lcom/lemon/lv/data/Emotion;

    iget-object v8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->x:Lkotlin/Lazy;

    iget-object v9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v10, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->A:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/Emotion;Lkotlin/Lazy;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v4, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x3e2

    move v8, v7

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v3 .. v16}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v15, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->q:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v17

    sget-object v20, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v3}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getMockToneInfo()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v12

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v41

    new-instance v13, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v18, "AIScriptImpl"

    const/4 v14, 0x0

    const/16 v24, 0x0

    new-instance v33, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1$1;

    iget-object v11, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->t:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->v:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v8, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v7, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->w:Lcom/lemon/lv/data/Emotion;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->x:Lkotlin/Lazy;

    iget-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->y:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v33

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    invoke-direct/range {v42 .. v52}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1$1;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Lkotlin/Lazy;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTSNotSpilt$1$1;->s:Lcom/vega/edit/base/tone/EmotionOption;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const v50, -0x1868405f

    const/16 v51, 0x1f

    const/16 v23, 0x0

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v24

    move-object/from16 v29, v14

    move/from16 v30, v24

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move-object/from16 v37, v14

    move/from16 v38, v24

    move-object/from16 v39, v14

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move/from16 v49, v24

    invoke-direct/range {v13 .. v51}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v1, v13}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
