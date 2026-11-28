.class public final Lcom/vega/libsticker/audiototext/AudioToTextService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;,
        Lcom/vega/libsticker/audiototext/AudioToTextService$CompileOffsetModel;,
        Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;,
        Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;,
        Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

.field public static final q:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lkotlin/ranges/IntRange;

.field public static final s:Lcom/lemon/lv/config/LanguageItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public volatile g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Z

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion$audioToTextUtils$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->q:Lkotlin/Lazy;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x320

    const/16 v0, 0x1388

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->r:Lkotlin/ranges/IntRange;

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f121a46

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "auto"

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/audio_subtitle/feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->a:Ljava/lang/String;

    const-string v0, "{\"version\":\"1.0\",\"threshold\":[0.4,0.2,0.1,0.1,0.1,0.3,0.1,0.1,0.3,0.1,0.1,0.1,0.1,0.1,0.1,0.1,0.2,0.2,0.2,0.1,0.1,0.2,0.2,0.5,0.2,0.1,0.2,0.1,0.5,0.2,0.2,0.6,0.1,0.1,0.4,0.2,0.1,0.4,0.2,0.5],\"top_k\":5,\"output_type\":1,\"final_output_relation\":[{\"0\":\"speech\"},{\"5\":\"sing\"},{\"30\":\"music\"}]}"

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$isBigAsrDetectEnable$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$isBigAsrDetectEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    const-string v0, "type_all"

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    const-string v0, "type_lyric"

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleRecognizeCacheConfig$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleRecognizeCacheConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleCacheOptimizeConfig$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleCacheOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleExtractOptConfig$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleExtractOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleRecognizeProgressConfig$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$subtitleRecognizeProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$captionRecognizeOptimizeAB$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$captionRecognizeOptimizeAB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadReportParams$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->n:Z

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService$retriever$2;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$retriever$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;
    .locals 15

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v13

    move-object v14, p0

    move-object/from16 p0, p1

    move-object/from16 p1, p2

    move-object/from16 p2, p3

    move-object/from16 v3, p4

    move-object/from16 p4, p5

    move/from16 p6, p6

    move/from16 p5, p7

    move/from16 p7, p5

    move-object/from16 p3, v3

    invoke-interface/range {v13 .. v22}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    const-string v6, "language"

    const-string v7, "extra"

    const-string v5, "attribute"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v2, ""

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v2

    :cond_1
    iget-object v12, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-eqz v12, :cond_c

    new-instance v4, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    new-instance v9, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    const/16 p5, 0x5a3f

    move-object v10, v11

    move-object v11, v11

    move p0, v8

    move/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v4, v9, v8, v2, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v2

    :cond_6
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_7

    const-string v5, ","

    sget-object v9, Lcom/vega/libsticker/audiototext/AudioToTextService$queryAudioText$2$1;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$queryAudioText$2$1;

    const/16 v10, 0x1e

    move-object v4, v1

    move-object v6, v11

    move-object v7, v11

    move v8, v8

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_7
    new-instance v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/4 v7, 0x0

    iget-object v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    const/16 p5, 0x7a7e

    move-object v9, v6

    move-object v10, v1

    move-object v11, v11

    move-object v12, v11

    move p0, v8

    move/from16 p1, v4

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_9

    iget-object v5, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v5, :cond_8

    const-string v4, "sami_task_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    const-wide/16 v12, 0x0

    const/16 p5, 0x7fef

    move-object v9, v7

    move v10, v8

    move-object v14, v7

    move-object p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    invoke-static/range {v6 .. v20}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v6

    if-eqz p8, :cond_9

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v3

    iget-object v10, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    iget v11, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->b:I

    iget-object v12, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->c:Ljava/util/List;

    iget v1, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->d:I

    iget-wide v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->e:J

    const/16 p8, 0x7fd0

    move-object v9, v6

    move v13, v1

    move-object v14, v7

    move-wide p0, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v7

    move-object/from16 p7, v7

    invoke-static/range {v9 .. v23}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v6

    :cond_9
    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_a
    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v1, :cond_b

    :goto_1
    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v3, v6, v8, v2, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_b
    move-object v2, v1

    goto :goto_1

    :cond_c
    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_d
    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v1, :cond_e

    :goto_2
    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v3, v11, v8, v2, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object v2, v1

    goto :goto_2
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;
    .locals 34

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v1, p4

    invoke-interface {v0, v3, v2, v1}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    const/4 v3, -0x1

    const-string v1, ""

    const/4 v13, 0x0

    if-nez v2, :cond_2

    new-instance v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    iget-object v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v5, v13, v3, v1, v2}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    iget-wide v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->c:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v8, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    const/4 v10, 0x0

    const-string v4, "model"

    const-string v5, "language"

    const-string v6, "extra"

    const-string v7, "attribute"

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    :cond_3
    move-object/from16 v20, v1

    :cond_4
    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v5, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-eqz v5, :cond_11

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    new-instance v4, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/16 v17, 0x0

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-boolean v6, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    const/16 v27, 0x1a3f

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move/from16 v22, v10

    move/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v27}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_5
    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v3, v4, v10, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object/from16 v26, v13

    goto :goto_1

    :cond_8
    iget-object v2, v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v2, :cond_11

    iget-object v3, v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_a

    :cond_9
    move-object/from16 v28, v1

    :cond_a
    iget-object v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_b

    const-string v3, ","

    sget-object v7, Lcom/vega/libsticker/audiototext/AudioToTextService$queryAudioTextAsync$2$1;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$queryAudioTextAsync$2$1;

    const/16 v8, 0x1e

    move-object v4, v13

    move-object v5, v13

    move v6, v10

    move-object v2, v2

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_b
    new-instance v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/4 v9, 0x0

    iget-object v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-boolean v3, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->f:Z

    const/16 v23, 0x0

    const/16 p1, 0x3a7e

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v10

    move/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-direct/range {v24 .. v35}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_d

    iget-object v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v4, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v4, :cond_c

    const-string v3, "sami_task_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_c
    const/16 v22, 0x7fef

    move-object v11, v9

    move v12, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-static/range {v8 .. v22}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v8

    if-eqz p5, :cond_d

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v3, v4, v2}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    iget v6, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->b:I

    iget-object v5, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->c:Ljava/util/List;

    iget v4, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->d:I

    iget-wide v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->e:J

    const/16 v32, 0x7fd0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    invoke-static/range {v18 .. v32}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v8

    :cond_d
    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_e
    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_4
    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v3, v8, v10, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v1, v0

    goto :goto_4

    :cond_10
    move-object/from16 p0, v13

    goto/16 :goto_3

    :cond_11
    new-instance v4, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v2, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_12
    iget-object v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_5
    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    invoke-direct {v4, v13, v3, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_13
    move-object v1, v0

    goto :goto_5
.end method

.method public static F(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    invoke-static {p5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v2, v3}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/AttachInfo;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/ve/data/AttachInfo;

    const/16 v0, 0x1f

    invoke-direct {v1, v4, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_3
    iget-object v0, v1, Lcom/vega/ve/data/AttachInfo;->c:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text_edit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/ve/data/TextEditInfo;

    invoke-direct {v0, p2, p3}, Lcom/vega/ve/data/TextEditInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ve/data/AttachInfo;->e:Lcom/vega/ve/data/TextEditInfo;

    :cond_4
    invoke-virtual {v2, v1, v3}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static G(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 23

    move/from16 v1, p14

    move-object/from16 v17, p13

    move-object/from16 v12, p8

    move/from16 v7, p7

    move/from16 v9, p6

    move-object/from16 v11, p9

    move-object/from16 v13, p3

    and-int/lit8 v0, v1, 0x4

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v13, v8

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x2

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v12, v8

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v11, v8

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/16 p10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/16 p11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/16 p12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->m1:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    if-eqz p11, :cond_c

    const-string v1, "caption_template"

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caption_template_id"

    invoke-virtual/range {p11 .. p11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caption_template_category"

    invoke-static/range {p11 .. p11}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caption_template_category_id"

    invoke-static/range {p11 .. p11}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p12, :cond_d

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "caption_template_rank"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v8

    :cond_f
    const-string v0, "composition_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_3a

    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    :goto_1
    long-to-double v0, v5

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composition_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_39

    iget v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    :goto_2
    int-to-double v0, v0

    div-double/2addr v0, v14

    const/16 v5, 0x3e8

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v8

    :cond_11
    const-string v0, "upload_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_37

    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    :goto_4
    long-to-double v0, v5

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v8

    :cond_13
    const-string v0, "query_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_36

    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    :goto_5
    long-to-double v0, v5

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v8

    :cond_15
    const-string v0, "get_cache_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_35

    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    :goto_6
    long-to-double v0, v5

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get_cache_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_34

    iget-boolean v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v4, "video_soundtrack"

    :goto_8
    const-string v1, "type"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    if-eqz v4, :cond_16

    const-string v1, "select_language"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-object/from16 v4, p2

    if-eqz v4, :cond_17

    const-string v1, "default_language"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v1, "recong_language"

    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "voiceover"

    const-string v6, "both"

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-ne v9, v1, :cond_2d

    move-object v5, v6

    :goto_9
    const-string v1, "default_caption_source"

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    if-ne v7, v1, :cond_2a

    move-object v0, v6

    :goto_a
    const-string v5, "select_caption_source"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    const-string v15, "1"

    const/4 v5, 0x2

    if-eq v7, v4, :cond_18

    if-ne v7, v1, :cond_29

    :cond_18
    move-object v4, v15

    :goto_b
    const-string v1, "is_audio"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_19

    if-ne v7, v5, :cond_28

    :cond_19
    move-object v4, v15

    :goto_c
    const-string v1, "is_video_soundtrack"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v1, "edit_type"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_27

    move-object v4, v15

    :goto_d
    const-string v1, "clear_current_voiceover"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1d

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-boolean v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_automatic_labeling"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-boolean v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-boolean v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "automatic_labeling_status"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-boolean v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "automatic_labeling_cnt"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-wide v4, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v1, "automatic_labeling_duration"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v1, "remove_invalid_clips"

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const-string v1, "caption_animation"

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v14, :cond_1b

    if-eqz v10, :cond_26

    :cond_1b
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mark_is_vip"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mark_is_limited"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1c

    if-eqz v5, :cond_25

    :cond_1c
    const/4 v1, 0x1

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "animation_is_vip"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "animation_is_limited"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportOn(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "auto_keyword_recognition_status"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v1, "enter_from"

    invoke-virtual {v2, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v5}, Lcom/vega/ui/util/AISubtitleUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v4, v15

    :goto_10
    const-string v1, "is_ai_accurate_recognition"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/ui/util/AISubtitleUtil;->d()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v4, v15

    :goto_11
    const-string v1, "is_memorising_idioms"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1e
    const-string v4, "none"

    :goto_12
    const-string v1, "custom_recognition_keywords"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1f
    :goto_13
    const-string v1, "is_custom_recognition_keywords"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_20

    const-string v1, "lyric_recognition_cost"

    :goto_14
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_20
    const-string v1, "subtitle_recognition_cost"

    goto :goto_14

    :cond_21
    move-object v0, v15

    goto :goto_13

    :cond_22
    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 p0, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_23
    move-object v4, v0

    goto :goto_11

    :cond_24
    move-object v4, v0

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_27
    move-object v4, v0

    goto/16 :goto_d

    :cond_28
    move-object v4, v0

    goto/16 :goto_c

    :cond_29
    move-object v4, v0

    goto/16 :goto_b

    :cond_2a
    if-nez v7, :cond_2b

    goto/16 :goto_a

    :cond_2b
    if-ne v7, v4, :cond_2c

    move-object v0, v14

    goto/16 :goto_a

    :cond_2c
    move-object v0, v8

    goto/16 :goto_a

    :cond_2d
    if-nez v9, :cond_2e

    move-object v5, v0

    goto/16 :goto_9

    :cond_2e
    if-ne v9, v4, :cond_2f

    move-object v5, v14

    goto/16 :goto_9

    :cond_2f
    move-object v5, v8

    goto/16 :goto_9

    :cond_30
    const-string v1, "record"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v4, "voice_over"

    goto/16 :goto_8

    :cond_31
    iget-object v1, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto/16 :goto_8

    :cond_32
    iget-object v1, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    goto/16 :goto_8

    :cond_33
    move-object v4, v8

    goto/16 :goto_8

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_35
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_36
    const-wide/16 v5, 0x0

    goto/16 :goto_5

    :cond_37
    const-wide/16 v5, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3a
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_3b
    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static L(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;
    .locals 26

    move-object/from16 v8, p3

    move/from16 v22, p16

    move-object/from16 v6, p5

    move-object/from16 v13, p7

    move/from16 v24, p18

    move/from16 v14, p8

    move/from16 v0, p21

    move-object/from16 v15, p9

    move/from16 v18, p12

    move/from16 v19, p13

    move-object/from16 v20, p14

    move/from16 v21, p15

    move-object/from16 v23, p17

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/16 p6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-string v13, ""

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/16 v19, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const/16 v20, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v21, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/16 v22, 0x0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v24, 0x0

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 p19, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p20, 0x0

    :cond_f
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "optimizeMaxWordsPerLine: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioToTextService"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    if-eqz p4, :cond_18

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x10

    const-string v4, "words_per_line"

    const-string v3, "wordsPerLine: "

    if-nez v5, :cond_10

    if-eqz p6, :cond_15

    :cond_10
    const-string v5, "use_lid"

    invoke-virtual {v10, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v5, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v5, :cond_12

    if-eqz v1, :cond_11

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p20 .. p20}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    :goto_2
    if-eqz v6, :cond_13

    iget v9, v6, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->a:I

    :goto_3
    if-eqz p2, :cond_1b

    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/SongInfo;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/base/sticker/model/SongInfo;->a:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/vega/edit/base/sticker/model/SongInfo;->b:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/SongInfo;->b()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long/2addr v3, v5

    const-string v1, "start_time"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/SongInfo;->a()J

    move-result-wide v0

    div-long/2addr v0, v5

    const-string v3, "end_time"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-eqz p2, :cond_14

    const/4 v9, 0x1

    goto :goto_4

    :cond_14
    const/4 v9, 0x0

    goto :goto_3

    :cond_15
    if-eqz v1, :cond_17

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p20 .. p20}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v0

    :cond_16
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p4, :cond_12

    const-string v0, "language"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_17
    if-eqz p4, :cond_16

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz p19, :cond_1d

    invoke-static/range {p19 .. p19}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_8
    const/16 p0, 0x10

    move-wide/from16 v16, p10

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v26}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v25, 0x0

    goto :goto_8
.end method

.method public static M(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;
    .locals 30

    move/from16 v0, p27

    move-object/from16 v28, p24

    move-object/from16 v27, p23

    move/from16 v26, p22

    move-object/from16 v7, p4

    move/from16 v20, p17

    move-object/from16 v24, p6

    move-object/from16 v6, p7

    move-object/from16 v22, p19

    move/from16 v23, p20

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v21, p18

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/16 v24, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/16 p8, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-string v12, ""

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    const/16 v19, 0x0

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v21, 0x0

    :cond_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v23, 0x0

    :cond_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v26, 0x0

    :cond_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v27, 0x0

    :cond_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v28, 0x0

    :cond_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p25, 0x0

    :cond_12
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 p26, 0x0

    :cond_13
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "optimizeMaxWordsPerLine: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioToTextService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    if-eqz p5, :cond_1c

    invoke-virtual/range {p5 .. p5}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "words_per_line"

    const-string v3, "wordsPerLine: "

    if-nez v2, :cond_14

    if-eqz p8, :cond_19

    :cond_14
    const-string v2, "use_lid"

    invoke-virtual {v10, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v2, :cond_15

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p26 .. p26}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    :goto_3
    if-eqz v6, :cond_16

    iget v9, v6, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->a:I

    :goto_4
    if-eqz p3, :cond_1f

    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/SongInfo;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lcom/vega/edit/base/sticker/model/SongInfo;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/vega/edit/base/sticker/model/SongInfo;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/SongInfo;->b()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-string v7, "start_time"

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/model/SongInfo;->a()J

    move-result-wide v1

    div-long/2addr v1, v4

    const-string v3, "end_time"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    if-eqz p3, :cond_17

    const/4 v9, 0x1

    goto :goto_5

    :cond_17
    const/4 v9, 0x0

    goto :goto_4

    :cond_18
    const/16 v0, 0x10

    goto :goto_2

    :cond_19
    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p26 .. p26}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p5, :cond_15

    const-string v1, "language"

    invoke-virtual/range {p5 .. p5}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_1a
    if-eqz p5, :cond_1b

    invoke-virtual/range {p5 .. p5}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v0

    goto :goto_7

    :cond_1b
    const/16 v0, 0x10

    goto :goto_7

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v6

    if-eqz p25, :cond_21

    invoke-static/range {p25 .. p25}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    :goto_9
    const/16 p0, 0x42

    move-wide/from16 v15, p12

    move-object/from16 v8, p2

    move/from16 v25, p21

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v30}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->f(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v0

    return-object v0

    :cond_21
    const/16 v29, 0x0

    goto :goto_9
.end method

.method public static N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 31

    move/from16 v1, p28

    move-object/from16 v9, p25

    move-object/from16 v8, p24

    move/from16 v27, p22

    move/from16 v26, p20

    move-object/from16 v19, p4

    move-object/from16 v17, p5

    move/from16 v29, p7

    move/from16 v28, p8

    move-wide/from16 v2, p17

    move-object/from16 v22, p9

    move-object/from16 v13, p10

    move/from16 v30, p11

    move-object/from16 v20, p21

    move-object/from16 v12, p12

    move/from16 v24, p13

    move-object/from16 v14, p15

    move-object/from16 v5, p16

    move-object/from16 v7, p23

    move/from16 v25, p19

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v18, ""

    if-eqz v0, :cond_1

    move-object/from16 v17, v18

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/16 v29, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 v28, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v22, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v13, v10

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/16 v30, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v12, v10

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/16 v24, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_14

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    move-object v14, v10

    :cond_9
    const/4 v15, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object v5, v10

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const-wide/16 v2, 0x0

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v25, 0x0

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v26, 0x0

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v27, 0x0

    :cond_f
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object v7, v10

    :cond_10
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object v8, v10

    :cond_11
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object v9, v10

    :cond_12
    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    :goto_1
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;

    move-object v1, v1

    move-object/from16 v4, p6

    move/from16 v23, p3

    move-object/from16 v6, p1

    move-object/from16 v16, p2

    move-object/from16 v21, v15

    invoke-direct/range {v1 .. v30}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;-><init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

    move-object/from16 v2, p27

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v10, p26

    goto :goto_1

    :cond_14
    move-object/from16 v18, p14

    goto :goto_0
.end method

.method public static P(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZILkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p24

    move-object/from16 v18, p21

    move-object/from16 v17, p20

    move-object/from16 v25, p19

    move-object/from16 v20, p3

    move/from16 v9, p13

    move-object/from16 v8, p4

    move-object/from16 v6, p17

    move/from16 v11, p6

    move/from16 v21, p7

    move/from16 v7, p8

    move-object/from16 v26, p9

    move-object/from16 v22, p10

    move/from16 v14, p11

    move/from16 v23, p12

    move-object/from16 v12, p14

    move-object/from16 v16, p18

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v15, ""

    if-eqz v0, :cond_1

    move-object v8, v15

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/16 v7, 0x32

    :cond_4
    and-int/lit16 v0, v1, 0x200

    const/16 v19, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v26, v19

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v22, v19

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/16 v23, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v6, v19

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v16, v19

    :cond_c
    const/16 v24, 0x0

    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v25, v19

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v17, v19

    :cond_e
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v18, v19

    :cond_f
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;

    move-object/from16 v5, p5

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    move-object/from16 v13, p15

    move-object/from16 p0, v24

    invoke-direct/range {v2 .. v27}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;-><init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;ILjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Ljava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZLjava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p23

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v19, p22

    goto :goto_1

    :cond_11
    move-object/from16 v15, p16

    goto :goto_0
.end method

.method public static Q(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    sget-object v13, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    const-string v19, "asr"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;

    move-object v0, v2

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v5, p4

    move-object/from16 v23, p5

    move-object/from16 v8, p6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v22, v6

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p4, v24

    move/from16 p5, v24

    move/from16 p6, v24

    invoke-direct/range {v2 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;-><init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

    move-object/from16 v2, p7

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V
    .locals 9

    instance-of v1, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/edit/base/sticker/model/SongInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, ""

    if-nez v4, :cond_7

    move-object v4, v0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v0

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/sticker/model/SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    :try_start_0
    const-string v1, "utterances"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "language"

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "attribute"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)Ljava/lang/String;"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcOP1dpbtLKzvvY3nSJvWI5r62qEWSs1pZ/wAq3Rh4="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method public static synthetic f(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 17

    move/from16 v12, p12

    move-object/from16 v16, p14

    move/from16 v13, p13

    move/from16 v1, p16

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    const/4 v12, 0x2

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const v13, 0xac44

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const v14, 0x1f400

    :goto_0
    const/4 v15, 0x0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 p0, p15

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService;->e(Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;
    .locals 14

    new-instance v12, Lcom/vega/libsticker/audiototext/Response;

    new-instance v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xffe

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p0, p0

    move v13, p1

    move-object/from16 p1, p5

    move-object/from16 p3, p6

    move-object/from16 p2, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/lang/String;)V

    return-object v12
.end method

.method public static synthetic i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;
    .locals 7

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    const/4 v4, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/audiototext/AudioToTextService;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static m(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 18

    move/from16 v2, p11

    move/from16 v11, p9

    move/from16 v12, p8

    move-object/from16 v17, p7

    move-object/from16 v9, p5

    move/from16 v4, p3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x20

    const-string v16, ""

    if-eqz v0, :cond_1

    move-object/from16 v9, v16

    :cond_1
    const/4 v6, 0x0

    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v17, v1

    :cond_2
    const/4 v7, 0x0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    move v14, v6

    move-object v15, v7

    move-object/from16 p0, v7

    invoke-direct/range {v2 .. v18}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/io/File;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v16, v1

    goto :goto_0
.end method

.method public static n(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZZLjava/lang/String;ZLcom/lemon/lv/config/LanguageItem;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/progress/BaseProgressStage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    const-string v15, ""

    const/16 v16, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;

    move-object v0, v2

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move/from16 v6, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v12, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v8, p11

    move-object/from16 p0, v16

    invoke-direct/range {v2 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudioNew$2;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/io/File;ZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p12

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static q(JLjava/lang/Integer;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;
    .locals 24

    const-string v22, "compose_audio"

    const-string v23, "client"

    sget-object v0, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_0
    const-wide/16 v1, 0x3e8

    div-long p0, p0, v1

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v2, ""

    const/4 v5, 0x0

    const-string v6, "1"

    const/4 v7, 0x0

    const-wide/16 v20, 0x0

    const p0, 0x1fdf68

    move-object v1, v1

    move-object/from16 v3, p3

    move v8, v7

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v1 .. v24}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/vega/libsticker/audiototext/Response$Companion;->a(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static r(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 14

    move/from16 v1, p11

    move-object/from16 v5, p9

    move-object/from16 v4, p8

    move-object/from16 v3, p7

    move-object/from16 v10, p5

    move-object/from16 v12, p4

    move/from16 v9, p3

    move/from16 v8, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v11, ""

    if-eqz v0, :cond_2

    move-object v12, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    move-object v3, v13

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v4, v13

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v5, v13

    :cond_6
    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;

    move-object v6, p1

    invoke-direct/range {v2 .. v13}, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;-><init>(Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    move-object/from16 v11, p6

    goto :goto_0
.end method

.method public static x(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)V
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v2, 0xa

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v5, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v4

    :cond_4
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v6, v1

    :cond_7
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    move-object v6, v1

    :cond_8
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v6, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {p2, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_0

    :cond_b
    new-instance v5, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->l(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v4

    :cond_c
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {p1, v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v3, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v5

    :cond_11
    :goto_5
    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->g(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v4

    :cond_12
    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_14
    move-object v0, v5

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-virtual {p2, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_0

    :cond_17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "text_edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D(Ljava/lang/String;ZLcom/vega/libsticker/audiototext/RecognizeResponse;)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-nez v10, :cond_0

    new-instance v10, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    move-object v14, v11

    move-wide v15, v12

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    invoke-direct/range {v10 .. v21}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    :cond_0
    new-instance v6, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v6}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move/from16 v22, p2

    move-object/from16 v8, p3

    if-eqz v0, :cond_2

    iget-object v4, v6, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    const/4 v1, 0x1

    if-nez v8, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/vega/paas/Scope;->b:Z

    :cond_2
    iget-boolean v0, v6, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v0, v0, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v22, :cond_1

    iget-object v0, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v24

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    const/16 v24, 0x0

    :goto_2
    if-eqz v8, :cond_8

    iget v5, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->b:I

    :cond_8
    add-int v24, v24, v5

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v25, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v6, v4

    add-long v25, v25, v6

    goto :goto_3

    :cond_9
    const-wide/16 v25, 0x0

    :cond_a
    if-eqz v8, :cond_b

    iget-wide v0, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->f:J

    :cond_b
    add-long v25, v25, v0

    iget-object v1, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x70ff

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v17, v12

    move-object/from16 v19, v11

    move-wide/from16 v20, v12

    move-object/from16 v27, v11

    move-wide/from16 v28, v12

    move/from16 v30, v14

    invoke-static/range {v10 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E(JLjava/lang/String;Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/audiototext/AudioToTextService;->l(JZLjava/lang/String;Z)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const-string v0, "composition_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_d

    iget-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    :goto_1
    long-to-double v0, v2

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composition_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    :goto_2
    int-to-double v2, v0

    div-double/2addr v2, v9

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string v0, "upload_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    :goto_4
    long-to-double v0, v2

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    const-string v0, "query_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    :cond_6
    long-to-double v0, v6

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "video_soundtrack"

    :goto_5
    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_from"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_recognition_cost"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "record"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "voice_over"

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJLcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$1;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v2, v1, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->l:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v2, p7

    iput-wide v2, v1, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;->k:J

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$2;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySync$2$2;-><init>(Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;)V

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v5, p5

    move/from16 v15, p3

    move/from16 v9, p4

    move/from16 v6, p6

    instance-of v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;

    iget v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    const-wide/16 v10, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p9, :cond_4

    move-wide/from16 v0, p7

    cmp-long v7, v0, v10

    if-lez v7, :cond_4

    iput-object v13, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->q:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->s:Ljava/lang/Object;

    iput-boolean v15, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->t:Z

    iput-boolean v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->u:Z

    iput-boolean v6, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->v:Z

    iput v8, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v6, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->v:Z

    iget-boolean v9, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->u:Z

    iget-boolean v15, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->t:Z

    iget-object v5, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move/from16 v16, v9

    goto :goto_1

    :cond_4
    move/from16 v16, v9

    :goto_1
    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v9

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, Lcom/vega/libsticker/audiototext/AudioToTextService;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-gtz v0, :cond_5

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "do next queryAudioTextAsync without stage in "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioToTextService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v21, 0x0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->s:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;->y:I

    move-object/from16 v22, v4

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v22}, Lcom/vega/libsticker/audiototext/AudioToTextService;->J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;

    invoke-direct {v4, v12, v3}, Lcom/vega/libsticker/audiototext/AudioToTextService$requestQuerySyncWithoutStage$1;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TaskResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/libsticker/audiototext/AudioToTextService$submitAudioText$1;

    invoke-direct {v4, p2, v0, p0, v3}, Lcom/vega/libsticker/audiototext/AudioToTextService$submitAudioText$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final O(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lcom/vega/edit/base/sticker/progress/RealProgressStage;Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 70
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lcom/vega/edit/base/sticker/progress/FakeProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/RealProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p18

    move-object/from16 v27, p4

    move-object/from16 v7, p16

    move-object/from16 v33, p17

    move/from16 v31, p9

    move-object/from16 v12, p2

    move-object/from16 v8, p1

    move-object/from16 v32, p15

    move-object/from16 v30, p14

    move-object/from16 v13, p10

    move/from16 v17, p8

    move-object/from16 v29, p6

    move-object/from16 v1, p21

    move-object/from16 v28, p5

    move-object/from16 v15, p20

    move-object/from16 v11, p13

    move/from16 v45, p11

    move/from16 v16, p7

    move-object/from16 v6, p19

    instance-of v0, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;

    move-object/from16 v69, p0

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;

    iget v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    const/high16 v4, -0x80000000

    and-int v3, v0, v4

    if-eqz v3, :cond_0

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v26

    iget v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    const/4 v14, 0x2

    const/4 v10, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v1, 0x1

    const-string v22, ", msg="

    const-string v65, ""

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_7

    move v1, v14

    if-eq v5, v1, :cond_e

    move v1, v10

    if-eq v5, v1, :cond_2

    if-eq v5, v4, :cond_30

    if-ne v5, v3, :cond_1

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    move-wide/from16 v16, v3

    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->N:I

    move/from16 v35, v1

    iget v14, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v18, v3

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v31, v1

    iget-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v58, 0x1

    goto/16 :goto_f

    :cond_0
    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;

    move-object/from16 v0, v69

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    move-wide/from16 v16, v3

    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->N:I

    move/from16 v35, v1

    iget v14, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v18, v3

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v31, v1

    iget-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v34, 0x1

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v1, 0x7f

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0, v0, v1}, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a(Lcom/vega/libsticker/audiototext/NeedRecognitionClip;ZZI)Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move-result-object v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_4
    invoke-virtual/range {p12 .. p12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v23

    invoke-virtual/range {p12 .. p12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v0

    add-long v23, v23, v0

    iget-wide v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    move-wide/from16 v20, v0

    invoke-virtual/range {p12 .. p12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v18

    cmp-long v0, v20, v18

    if-gtz v0, :cond_6

    iget-wide v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    move-wide/from16 v18, v0

    cmp-long v0, v18, v23

    if-ltz v0, :cond_6

    const/16 v34, 0x1

    :goto_1
    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v34, :cond_a

    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-object v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    move-object v1, v0

    iput-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->E:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->G:Z

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->H:Z

    move/from16 v0, v45

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->I:Z

    iput-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move/from16 v0, v34

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    new-instance v18, Lcom/vega/libsticker/audiototext/AudioToTextService$clipDetectAudioVocals$2;

    const/4 v0, 0x0

    move-object v14, v1

    move-object v10, v0

    move-object/from16 v1, v69

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1, v10}, Lcom/vega/libsticker/audiototext/AudioToTextService$clipDetectAudioVocals$2;-><init>(Ljava/lang/String;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_8

    return-object v26

    :cond_6
    const/16 v34, 0x0

    goto :goto_1

    :cond_7
    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    move/from16 v34, v1

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->I:Z

    move/from16 v45, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->H:Z

    move/from16 v31, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->G:Z

    move/from16 v17, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v16, v1

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->E:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v9, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v33

    check-cast v1, Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v33, v1

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v28

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v28, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/container/session/core/ISession;

    iget-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v3

    if-nez v0, :cond_b

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    new-instance v20, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    const/4 v4, 0x0

    new-instance v1, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    const/16 v3, 0x3f

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v3}, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a(Lcom/vega/libsticker/audiototext/NeedRecognitionClip;ZZI)Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move-result-object v0

    new-instance v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v14, 0x7dff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v14}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;-><init>(Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Lcom/vega/libsticker/audiototext/RecognizeResponse;)V

    const-wide/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v33, 0xfe

    move-wide/from16 v21, v18

    move-wide/from16 v25, v23

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    invoke-direct/range {v20 .. v33}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v20

    :cond_a
    const-wide/16 v18, 0x0

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_d
    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v35

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    move-object/from16 v20, v0

    sget-object v37, Lcom/vega/upload/UploadBizScene;->c0:Lcom/vega/upload/UploadBizScene;

    move-object/from16 v0, v69

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const/4 v14, 0x0

    new-instance v10, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$uploadResult$1;

    move-object v0, v10

    invoke-direct {v0, v6}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$uploadResult$1;-><init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;)V

    iput-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    move-object v0, v14

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->E:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->G:Z

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->H:Z

    move/from16 v0, v45

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->I:Z

    iput-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move/from16 v0, v34

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    const/16 v42, 0x8

    move-object/from16 v36, v20

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    invoke-static/range {v35 .. v42}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_f

    return-object v26

    :cond_e
    iget v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    move/from16 v34, v1

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->I:Z

    move/from16 v45, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->H:Z

    move/from16 v31, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->G:Z

    move/from16 v17, v1

    iget-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move/from16 v16, v1

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v15, Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    iget-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    check-cast v6, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v33

    check-cast v1, Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v33, v1

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v28

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v28, v1

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/container/session/core/ISession;

    iget-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v7, :cond_11

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-boolean v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-nez v1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance v4, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    const/4 v11, 0x0

    iget v2, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "upload_audio: msg="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "upload_audio"

    const-string v15, "upload_sdk"

    const-wide/16 v9, 0x0

    const/16 v17, 0x10c

    move-wide/from16 v5, v18

    move v12, v2

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v4

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    iget-object v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v4, :cond_13

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    const/4 v7, 0x0

    const-string v9, "upload audio info null"

    const-string v10, "upload_audio"

    const-string v11, "upload_sdk"

    const-wide/16 v5, 0x0

    const v8, -0x7a51f

    const/16 v13, 0x10c

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-object v12, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v0

    :cond_13
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v16, :cond_1d

    move-object/from16 v0, v69

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v14, 0x1

    :goto_2
    if-eqz v17, :cond_1c

    move-object/from16 v0, v69

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v35, 0x1

    :goto_3
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v62

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v0, v69

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;->a()Z

    move-result v0

    const-string v25, "submit_task: logId="

    const/16 v64, -0x1

    if-nez v0, :cond_14

    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->n:Z

    if-eqz v0, :cond_25

    const-string v0, "text_edit"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_14
    if-eqz v15, :cond_25

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    :goto_5
    if-nez v37, :cond_15

    move-object/from16 v37, v65

    :cond_15
    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v0, v69

    iget-boolean v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    sget-object v43, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    iget-object v3, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v46

    iget-wide v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    move-wide/from16 v23, v0

    iget-wide v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    move-wide v9, v0

    sub-long v23, v23, v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    move-wide v9, v0

    div-long v23, v23, v9

    if-nez v34, :cond_19

    const/16 v50, 0x1

    :goto_6
    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->b()Z

    move-result v51

    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->e:Ljava/lang/String;

    :goto_7
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v53, 0x0

    const/4 v9, 0x0

    const v63, 0x78000

    const/16 v34, 0x1

    move-object/from16 v10, v29

    move/from16 v39, v7

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move/from16 v44, v45

    move-object/from16 v45, v11

    move-object/from16 v47, v3

    move-wide/from16 v48, v23

    move-object/from16 v52, v0

    move/from16 v54, v53

    move-object/from16 v55, v9

    move/from16 v56, v53

    move/from16 v57, v14

    move/from16 v58, v35

    move-object/from16 v59, v30

    move-object/from16 v60, v32

    move-object/from16 v61, v33

    move-object/from16 v36, v69

    move-object/from16 v38, v38

    invoke-static/range {v36 .. v63}, Lcom/vega/libsticker/audiototext/AudioToTextService;->M(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1e

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v61

    sub-long v61, v61, v16

    new-instance v56, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v64

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v65

    const-string v66, "submit_task"

    const-string v67, "business_server"

    const/16 v69, 0x108

    move-wide/from16 v57, v18

    move-wide/from16 v59, v20

    move-object/from16 v63, v9

    move-object/from16 v68, v9

    invoke-direct/range {v56 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v56

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v50, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v62, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v35, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1e
    iput-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    iput v14, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    move/from16 v0, v35

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->N:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    invoke-interface {v8, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_1f

    return-object v26

    :cond_1f
    :goto_8
    :try_start_0
    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_22

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    goto :goto_9

    :cond_20
    move-object/from16 v65, v1

    :goto_9
    if-eqz v31, :cond_21

    const/16 v67, 0x1

    goto :goto_a

    :cond_21
    const/16 v67, 0x0

    :goto_a
    move-object/from16 v63, v11

    move-object/from16 v64, v12

    move-object/from16 v66, v0

    move-object/from16 v68, v13

    invoke-static/range {v63 .. v68}, Lcom/vega/libsticker/audiototext/AudioToTextService;->F(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    if-eqz v14, :cond_24

    const/16 v33, 0x1

    :goto_b
    if-eqz v35, :cond_23

    :goto_c
    iget-wide v8, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    const/16 v36, 0x0

    move-object/from16 v30, v69

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    move-object/from16 v35, v10

    move-wide/from16 v37, v8

    move-object/from16 v39, v15

    move-object/from16 v40, v2

    invoke-virtual/range {v30 .. v40}, Lcom/vega/libsticker/audiototext/AudioToTextService;->I(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJLcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_31

    return-object v26

    :cond_23
    const/16 v34, 0x0

    goto :goto_c

    :cond_24
    const/16 v33, 0x0

    goto :goto_b

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    :cond_25
    const/16 v58, 0x1

    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    move v15, v0

    sget-object v41, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    iget-object v7, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v44

    iget-wide v9, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    iget-wide v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    move-wide/from16 v23, v0

    sub-long v9, v9, v23

    const/16 v0, 0x3e8

    int-to-long v0, v0

    move-wide/from16 v23, v0

    div-long v9, v9, v23

    if-nez v34, :cond_28

    const/16 v48, 0x1

    :goto_d
    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->b()Z

    move-result v49

    invoke-virtual/range {v69 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->e:Ljava/lang/String;

    :goto_e
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v51, 0x0

    const/4 v3, 0x0

    const v57, 0x1e000

    move-object v11, v11

    move-object/from16 v36, v69

    move-object/from16 v37, v37

    move/from16 v38, v15

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move/from16 v42, v45

    move-object/from16 v43, v11

    move-object/from16 v45, v7

    move-wide/from16 v46, v9

    move-object/from16 v50, v0

    move/from16 v52, v51

    move-object/from16 v53, v3

    move/from16 v54, v51

    move-object/from16 v55, v33

    move-object/from16 v56, v62

    invoke-static/range {v36 .. v57}, Lcom/vega/libsticker/audiototext/AudioToTextService;->L(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    if-nez v1, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v61

    sub-long v61, v61, v16

    new-instance v56, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v64

    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v65

    const-string v66, "submit_task"

    const-string v67, "business_server"

    const/16 v69, 0x108

    move-wide/from16 v57, v18

    move-wide/from16 v59, v20

    move-object/from16 v63, v3

    move-object/from16 v68, v3

    invoke-direct/range {v56 .. v69}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v56

    :cond_27
    const/4 v0, 0x0

    goto :goto_e

    :cond_28
    const/16 v48, 0x0

    goto/16 :goto_d

    :cond_29
    iput-object v12, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->v:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->w:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->x:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->y:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->z:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->B:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->C:Lcom/vega/edit/base/sticker/progress/BaseProgressStage;

    iput-object v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->D:Ljava/lang/Object;

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->F:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    iput v14, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->M:I

    move/from16 v0, v35

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->N:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->Q:I

    invoke-interface {v8, v3, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_2a

    return-object v26

    :cond_2a
    :goto_f
    :try_start_1
    iget-object v1, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2b

    move-object/from16 v0, v65

    goto :goto_10

    :cond_2b
    move-object/from16 v0, v65

    move-object/from16 v65, v2

    :goto_10
    if-eqz v31, :cond_2c

    const/16 v67, 0x1

    goto :goto_11

    :cond_2c
    const/16 v67, 0x0

    :goto_11
    move-object/from16 v63, v11

    move-object/from16 v64, v12

    move-object/from16 v66, v1

    move-object/from16 v68, v13

    invoke-static/range {v63 .. v68}, Lcom/vega/libsticker/audiototext/AudioToTextService;->F(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_12

    :cond_2d
    move-object/from16 v0, v65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_12
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v14, :cond_2f

    const/16 v57, 0x1

    :goto_13
    if-eqz v35, :cond_2e

    :goto_14
    const/16 v59, 0x0

    move-object/from16 v51, v30

    move-object/from16 v52, v32

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v29

    move-object/from16 v56, v11

    invoke-static/range {v51 .. v59}, Lcom/vega/libsticker/audiototext/AudioToTextService;->B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v0

    goto :goto_15

    :cond_2e
    const/16 v58, 0x0

    goto :goto_14

    :cond_2f
    const/16 v57, 0x0

    goto :goto_13

    :cond_30
    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->L:J

    move-wide/from16 v16, v3

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->K:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->J:J

    move-wide/from16 v18, v3

    iget-object v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextTask$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    sub-long v37, v37, v16

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-nez v8, :cond_32

    new-instance v32, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "query_task: logId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    const-string v42, "query_task"

    const-string v43, "business_server"

    const/16 v44, 0x0

    const/16 v45, 0x100

    move-wide/from16 v33, v18

    move-wide/from16 v35, v20

    move-object/from16 v39, v3

    move/from16 v40, v2

    invoke-direct/range {v32 .. v45}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v32

    :cond_32
    iget-object v1, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/operation/bean/Sentence;

    iget-wide v3, v5, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v9}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    goto :goto_16

    :cond_34
    new-instance v9, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v23, 0x0

    new-instance v1, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    iget-boolean v6, v8, Lcom/vega/libsticker/audiototext/RecognizeResponse;->k:Z

    const/16 v4, 0x5f

    const/4 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a(Lcom/vega/libsticker/audiototext/NeedRecognitionClip;ZZI)Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move-result-object v3

    const/16 v24, 0x0

    const-wide/16 v28, 0x0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    const/16 v36, 0x4fff

    move-object/from16 v25, v23

    move/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v36}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;-><init>(Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Lcom/vega/libsticker/audiototext/RecognizeResponse;)V

    const/16 v22, 0xf0

    move-wide/from16 v10, v18

    move-wide/from16 v12, v20

    move-object/from16 v16, v2

    move/from16 v17, v24

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-wide/from16 v14, v37

    invoke-direct/range {v9 .. v22}, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;I)V

    return-object v9

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1
.end method

.method public final c(Lcom/vega/container/session/core/ISession;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$checkMute$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/audiototext/AudioToTextService$checkMute$2;-><init>(ZLcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "ZZ",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "J",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v1, p6

    move/from16 v13, p3

    move/from16 v10, p2

    move-object/from16 v0, p11

    move-object/from16 v6, p10

    move-object/from16 v7, p5

    move-object/from16 v12, p4

    move-object/from16 v8, p17

    move-object/from16 v15, p1

    instance-of v3, v8, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;

    move-object/from16 v9, p0

    if-eqz v3, :cond_3

    move-object v11, v8

    check-cast v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;

    iget v5, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_3

    sub-int/2addr v5, v4

    iput v5, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    :goto_0
    iget-object v5, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_21

    iget-wide v1, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->y:J

    iget-boolean v13, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->x:Z

    iget-boolean v10, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->w:Z

    iget-object v3, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v12, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->r:Lcom/lemon/lv/config/LanguageItem;

    iget-object v15, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v1, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, Lcom/vega/libsticker/audiototext/AudioToTextService;->INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/output.aac"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/output.wav"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v16

    iget-object v5, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->j:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;->c()Z

    move-result v21

    const/16 v28, 0x10

    iput-object v15, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->r:Lcom/lemon/lv/config/LanguageItem;

    iput-object v7, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->t:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->u:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->v:Ljava/lang/Object;

    iput-boolean v10, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->w:Z

    iput-boolean v13, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->x:Z

    iput-wide v1, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->y:J

    iput v4, v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;->B:I

    move/from16 v22, p12

    move-object/from16 v17, p8

    move/from16 v23, p13

    move/from16 v25, p15

    move-object/from16 v18, p9

    move/from16 v24, p14

    move-object/from16 v26, p16

    move-object/from16 v27, v11

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v28}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->b(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v11, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;

    invoke-direct {v11, v9, v8}, Lcom/vega/libsticker/audiototext/AudioToTextService$compileAudioWithCache$1;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    iget-object v1, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-boolean v1, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v1, :cond_11

    const-string v19, "success"

    :goto_3
    iget-object v1, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v3, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-boolean v1, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v1, :cond_10

    const/16 v31, 0x0

    :goto_4
    const-string v14, ""

    if-eqz v1, :cond_f

    move-object/from16 v38, v14

    :goto_5
    if-eqz v1, :cond_e

    move-object/from16 v39, v14

    :goto_6
    new-instance v11, Lcom/vega/libsticker/audiototext/CompileResult;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    const v40, 0x11dff4

    move-object/from16 v22, v20

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v40}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_1e

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v14

    :cond_6
    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_7

    :goto_9
    check-cast v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_b
    if-ne v1, v2, :cond_9

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_14

    goto :goto_d

    :cond_8
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    move-object v2, v8

    goto :goto_9

    :cond_c
    move-object v3, v8

    goto :goto_a

    :cond_d
    move-object v1, v8

    goto :goto_7

    :cond_e
    const-string v39, "ve_sdk"

    goto/16 :goto_6

    :cond_f
    const-string v38, "compose_audio"

    goto/16 :goto_5

    :cond_10
    const v31, -0x7a50b

    goto/16 :goto_4

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "compose audio failed: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_3

    :goto_d
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "recognize_language_from_client"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_12
    const-string v0, "is_mark_invalid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v13, v0, :cond_14

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "unknown exception"

    :cond_13
    const-string v0, "checkMarkInvalidAndLanguage, json decode exception: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioToTextService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    :cond_14
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    new-instance v4, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getStartTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_start_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getEndTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_end_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_subtitle_cache_info_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getKey(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_key_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_16
    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    :cond_17
    :goto_10
    iget-object v0, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;->b()I

    move-result v3

    new-instance v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;-><init>()V

    iget-object v4, v11, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_origin_audio_path_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/vega/libsticker/audiototext/CompileResult;->r:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_pcm_audio_path_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_out_audio_dir_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    const/16 v0, 0x3e8

    mul-int/2addr v3, v0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_min_clip_duration_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;I)V

    iget-object v3, v11, Lcom/vega/libsticker/audiototext/CompileResult;->s:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v24

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v26}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_origin_audio_time_range_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsRespStruct_need_recognition_fragment_infos_get(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v36

    if-nez v2, :cond_18

    :goto_11
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;

    new-instance v4, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_start_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v22

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_end_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v24

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_audio_path_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_error_code_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v27

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_md5_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x60

    move-object/from16 v26, v3

    move-object/from16 v29, v0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v30}, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;-><init>(JJLjava/lang/String;JLjava/lang/String;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfNeedRecognitionFragmentInfo;

    move/from16 v2, v16

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfNeedRecognitionFragmentInfo;-><init>(JZ)V

    goto :goto_11

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_1b

    iget-wide v1, v1, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->d:J

    cmp-long v0, v1, v36

    if-eqz v0, :cond_1a

    :cond_1b
    const/16 v21, 0x0

    :goto_14
    const v27, 0x7e7fff

    move-object v8, v11

    move-object/from16 v9, v20

    move-object/from16 v10, v20

    move-object/from16 v11, v20

    move-object/from16 v12, v20

    move-object/from16 v13, v20

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move/from16 v19, v16

    move-object/from16 v20, v20

    move-object/from16 v22, v5

    move-wide/from16 v23, v36

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-static/range {v8 .. v27}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v11

    goto :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto :goto_13

    :cond_1d
    const/16 v21, 0x1

    goto :goto_14

    :cond_1e
    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_20

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1f

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    :cond_1f
    :goto_16
    return-object v11

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/io/File;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;

    const/4 v12, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v5, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/audiototext/AudioToTextService$compileWithType$2;-><init>(Ljava/io/File;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/util/List;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p9

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(JLjava/lang/String;Z)V
    .locals 25

    move-wide/from16 v21, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-string v20, "success"

    const-string v2, "fail"

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    :goto_0
    const/16 v23, 0x1

    const/16 v24, 0xfff

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v4

    move-object v9, v4

    move-wide v10, v5

    move-object v12, v4

    move-wide v13, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-wide/from16 v18, v5

    invoke-static/range {v3 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v13

    :goto_1
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v20, v2

    const-wide/16 v21, 0x0

    goto :goto_0

    :cond_1
    new-instance v13, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/4 v14, 0x0

    if-eqz p4, :cond_2

    :goto_2
    const-wide/16 v15, 0x0

    const/16 v23, 0x1

    const/16 v24, 0xfff

    move-object/from16 v17, v14

    move-wide/from16 v18, v15

    invoke-direct/range {v13 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto :goto_1

    :cond_2
    move-object/from16 v20, v2

    const-wide/16 v21, 0x0

    goto :goto_2
.end method

.method public final k(JZLjava/lang/String;Z)V
    .locals 25

    move-wide/from16 v13, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-string v12, "success"

    const-string v2, "fail"

    move/from16 v23, p5

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    :goto_0
    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x3f3f

    move-object v8, v4

    move-object v9, v4

    move-wide v10, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-wide/from16 v18, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    invoke-static/range {v3 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v8

    :goto_1
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v12, v2

    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/4 v9, 0x0

    if-eqz p3, :cond_2

    :goto_2
    const-wide/16 v10, 0x0

    const/16 v19, 0x3f3f

    move-object v15, v9

    move-wide/from16 v16, v10

    move/from16 v18, v23

    invoke-direct/range {v8 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    const-wide/16 v13, 0x0

    goto :goto_2
.end method

.method public final l(JZLjava/lang/String;Z)V
    .locals 25

    move-wide/from16 v10, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const-string v9, "success"

    const-string v2, "fail"

    move/from16 v23, p5

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x3fcf

    move-object v8, v4

    move-object v12, v4

    move-wide v13, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-wide/from16 v18, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    invoke-static/range {v3 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v8

    :goto_1
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v9, v2

    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz p3, :cond_2

    :goto_2
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x3fcf

    move-object v15, v12

    move-wide/from16 v16, v13

    move/from16 v18, v23

    invoke-direct/range {v8 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto :goto_1

    :cond_2
    move-object v9, v2

    const-wide/16 v10, 0x0

    goto :goto_2
.end method

.method public final o(Lcom/vega/middlebridge/swig/Segment;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudio$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/util/List;Lcom/vega/container/session/core/ISession;ZLcom/lemon/lv/config/LanguageItem;ZLcom/vega/edit/base/sticker/progress/BaseProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x1

    const-string v11, "text_edit"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;

    const/4 v12, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v8, p2

    move/from16 v6, p3

    move-object/from16 v10, p4

    move/from16 v7, p5

    move-object/from16 v3, p6

    invoke-direct/range {v2 .. v12}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractSegmentAudioWithOffset$2;-><init>(Lcom/vega/edit/base/sticker/progress/BaseProgressStage;Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLcom/vega/container/session/core/ISession;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    return-object v0
.end method

.method public final v(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/Response<",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeAudios$2;-><init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    const-string v2, "video"

    const-string v0, "audio"

    if-nez v3, :cond_3

    if-eqz p9, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeNeedRecognizeSegments$1;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$mergeNeedRecognizeSegments$1;

    new-instance v0, LX/06n;

    invoke-direct {v0, v2}, LX/06n;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/SubtitleExtractOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final y(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/RecognizeResponse;
    .locals 19

    move-object/from16 v4, p1

    move/from16 v3, p2

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    move-object/from16 v2, p3

    invoke-interface {v1, v2, v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    iget v6, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->b:I

    iget-object v7, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->c:Ljava/util/List;

    iget v8, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->d:I

    const/4 v9, 0x0

    iget-wide v10, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->e:J

    const/16 v18, 0x7fd0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v4 .. v18}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v4

    :cond_0
    move-object/from16 v0, p4

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/libsticker/audiototext/AudioToTextService;->D(Ljava/lang/String;ZLcom/vega/libsticker/audiototext/RecognizeResponse;)V

    return-object v4
.end method

.method public final z(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;
    .locals 35

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    const/4 v12, 0x0

    const-string v0, ""

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-direct {v3, v10, v12, v0, v15}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;-><init>(Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v25, p2

    move/from16 v24, p3

    if-nez v25, :cond_0

    if-eqz v24, :cond_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v22

    iget-object v1, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    move-object/from16 v27, p4

    move-object/from16 v28, p6

    move-object/from16 v23, v1

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v28}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->c(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    const/16 v19, 0x7

    move-object v14, v3

    move-object v15, v15

    move/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v29

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_0
    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "process_subtitle error"

    :cond_1
    const/16 v34, 0x8

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v30, v15

    invoke-static/range {v29 .. v34}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v3

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    if-eqz v28, :cond_5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "query_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_need_mark_invalid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_need_split_punctuation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "query_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "subtitle_process_cost"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-object v3

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/16 v31, -0x1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "sami_task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    iget-object v11, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_4
    iget-object v1, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_a
    iget-object v0, v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v24, 0x7eae

    move v14, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v10 .. v24}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v11

    const/16 v15, 0xe

    move-object/from16 v10, v29

    move v12, v12

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;Lcom/vega/libsticker/audiototext/RecognizeResponse;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    iget-object v11, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    goto :goto_4
.end method
