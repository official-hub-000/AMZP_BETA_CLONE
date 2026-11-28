.class public final Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;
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
        "Lkotlinx/coroutines/CompletableDeferred<",
        "Lcom/vega/adeditorapi/VoiceoverData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.voiceover.model.VoiceoverRepository$Companion$startSavingAudio$2"
    f = "VoiceoverRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 49

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Voiceover_VoiceoverRepository"

    const-string v0, "captionsStr is blank"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v6

    :cond_0
    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdEditUtils;->c()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "tone_type_id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v4, "tone_platform"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v4, "tone_effect_id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v4, "tone_name"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v5, "tone_category"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v8, "tone_resource_id"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v8, "is_ai_clone_tone"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v36

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    const-class v8, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v8}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "effectId"

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_VOICE_OVER:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    iget-object v7, v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v19

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v28, 0x3e2

    move/from16 v21, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v29}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-class v9, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v2, v9, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v12, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    :goto_6
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "VoiceoverRepository"

    sget-object v17, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const-string v18, "ads_template_edit"

    const-string v19, "ad_maker"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v25

    new-instance v30, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2$1;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->r:Ljava/util/List;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v37}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CompletableDeferred;)V

    const v47, -0x851df

    const/16 v48, 0x1f

    move-object/from16 v16, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move/from16 v24, v21

    move-object/from16 v26, v11

    move/from16 v27, v21

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v35, v21

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v21

    invoke-direct/range {v10 .. v48}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v7, v10}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    return-object v6

    :cond_1
    new-instance v12, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;->q:Ljava/lang/String;

    invoke-direct {v12, v2}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    sget-object v5, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    sget-object v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :cond_6
    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto/16 :goto_0
.end method
