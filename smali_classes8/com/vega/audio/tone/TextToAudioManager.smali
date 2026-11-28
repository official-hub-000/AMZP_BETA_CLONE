.class public final Lcom/vega/audio/tone/TextToAudioManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/TextToAudioManager$Task;,
        Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;,
        Lcom/vega/audio/tone/TextToAudioManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/TextToAudioManager;

.field public static b:I

.field public static c:I

.field public static final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/audio/tone/TextToAudioManager$Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static final j:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static n:Lcom/service/audio/ITextToAudio$ReadingListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/audio/tone/TextToAudioManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/TextToAudioManager;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    const/16 v0, 0x152f

    sput v0, Lcom/vega/audio/tone/TextToAudioManager;->b:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->d:Ljava/util/LinkedList;

    new-instance v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x3f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v4, Lcom/vega/audio/tone/TextToAudioManager;->e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/4 v2, 0x1

    const-string v1, ""

    sput-object v1, Lcom/vega/audio/tone/TextToAudioManager;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->g:Ljava/util/HashMap;

    const-string v0, "text"

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->h:Ljava/lang/String;

    sput-object v1, Lcom/vega/audio/tone/TextToAudioManager;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->j:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager$executeScope$2;->e:Lcom/vega/audio/tone/TextToAudioManager$executeScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager$timeoutScope$2;->e:Lcom/vega/audio/tone/TextToAudioManager$timeoutScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager$account$2;->e:Lcom/vega/audio/tone/TextToAudioManager$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/service/audio/ITextToAudio$ReadingListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->n:Lcom/service/audio/ITextToAudio$ReadingListener;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->n:Lcom/service/audio/ITextToAudio$ReadingListener;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/vega/edit/base/audio/tone/DealStatus;ILjava/lang/Float;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/ReportHelper;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "text_length"

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/base/audio/tone/DealStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x1312d00

    const-string p0, "0"

    if-ne p2, v0, :cond_5

    move-object v1, p0

    :goto_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    const-string v1, "generate_time"

    invoke-virtual {p3}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget v1, Lcom/vega/audio/tone/TextToAudioManager;->c:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string p0, "1"

    :cond_3
    const-string v0, "is_apply_all"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "enter_from"

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/tone/TextToAudioManager;->h:Ljava/lang/String;

    const-string v0, "ai_avatar_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ai_avatar_entrance"

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_to_audio_generate_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/audio/tone/TextToAudioManager;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "begin"

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/vega/audio/tone/TextToAudioManager;->b(Ljava/lang/String;Lcom/vega/edit/base/audio/tone/DealStatus;ILjava/lang/Float;)V

    return-void
.end method

.method public static d()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextToAudioManager"

    const-string v0, "reset"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/16 v0, 0x152f

    sput v0, Lcom/vega/audio/tone/TextToAudioManager;->b:I

    sget-object v1, Lcom/vega/audio/tone/TextToAudioManager;->e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v0, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static e(Lcom/vega/audio/tone/TextToAudioManager;Ljava/util/List;Ljava/lang/String;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function2;)V
    .locals 37

    const/16 v14, 0x5dc0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    sput-object v3, Lcom/vega/audio/tone/TextToAudioManager;->g:Ljava/util/HashMap;

    sput-object v1, Lcom/vega/audio/tone/TextToAudioManager;->f:Ljava/lang/String;

    sput-object v0, Lcom/vega/audio/tone/TextToAudioManager;->h:Ljava/lang/String;

    sput-object v1, Lcom/vega/audio/tone/TextToAudioManager;->i:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v21, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v21, v21, v0

    goto :goto_0

    :cond_0
    new-instance v18, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x3e2

    move-object/from16 v19, p3

    move-object/from16 v20, v4

    move/from16 v23, v22

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    invoke-direct/range {v18 .. v31}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "TextToAudioManager"

    const-string v0, "startSavingAudio called by outside."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v5, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v5, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    sget-object v10, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v7, "sami"

    const-string v8, "TextToAudioManager"

    const/4 v13, 0x0

    new-instance v0, Lcom/vega/audio/tone/TextToAudioManager$startSavingAudio$2;

    move-object/from16 v2, p4

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/TextToAudioManager$startSavingAudio$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const p3, -0x28445f

    const/16 p4, 0x1f

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move/from16 p2, v17

    invoke-direct/range {v3 .. v41}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v1, v3}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_text_to_audio"

    invoke-static {v4, v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
