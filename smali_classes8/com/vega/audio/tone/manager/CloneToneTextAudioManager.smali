.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$Companion;,
        Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WhenMappings;,
        Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    iput-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    return-void
.end method

.method public static c(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Ljava/util/List;J)Ljava/util/List;
    .locals 36

    move-wide/from16 v0, p2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v9, Ljava/lang/String;

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v5

    iget v2, v5, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v7, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/google/gson/Gson;

    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "{\n    \"words\": "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x7d

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-class v7, Lcom/vega/editorapi/bean/TTSWordList;

    invoke-virtual {v11, v8, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/editorapi/bean/TTSWordList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/vega/editorapi/bean/TTSWordList;->getWords()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/editorapi/bean/TTSWord;

    new-instance v8, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v14}, Lcom/vega/editorapi/bean/TTSWord;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lcom/vega/editorapi/bean/TTSWord;->getStartTime()F

    move-result v11

    long-to-float v13, v2

    mul-float/2addr v11, v13

    long-to-float v2, v0

    add-float/2addr v11, v2

    float-to-long v11, v11

    invoke-virtual {v14}, Lcom/vega/editorapi/bean/TTSWord;->getEndTime()F

    move-result v3

    mul-float/2addr v3, v13

    add-float/2addr v3, v2

    float-to-long v2, v3

    const/16 v25, 0x0

    const/16 v35, 0x1ff0

    move-wide/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 p0, v25

    move-object/from16 v19, v8

    move-wide/from16 v21, v11

    invoke-direct/range {v19 .. v36}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x3e8

    goto :goto_1

    :cond_1
    new-instance v19, Lcom/vega/operation/bean/Sentence;

    move-object/from16 v2, p1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v2, v5, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    const/16 v25, 0x0

    const/16 v35, 0x1fe0

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 p0, v25

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v36}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v5, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->f:Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v2, v4, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->f:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    new-instance v2, Lcom/vega/editorapi/bean/TextAudioData;

    sget-object v20, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    const/16 v23, 0x0

    const/16 v26, 0x18

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move/from16 v24, v23

    move-object/from16 v25, v3

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_3
    return-object v10
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel task: use commercial:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneTextAudioManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->h0()V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, -0x3ea

    iput v0, v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "task cancel"

    iput-object v0, v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->h:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public final b(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object v5, p2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/util/NetUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x3e9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;

    invoke-direct {v1, v5, p1, v2, p0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;

    move-object/from16 v0, p3

    invoke-direct {v11, v2, v0, v1}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    const/16 v12, 0xe0

    move v8, v7

    move v10, v7

    invoke-static/range {v3 .. v12}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$2;->e:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$2;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final d(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_23

    move-object v9, v3

    check-cast v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;

    iget v2, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    :goto_0
    iget-object v4, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    const/4 v1, 0x2

    const-string v2, "CloneToneTextAudioManager"

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v15, 0x0

    const-string v8, ""

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_11

    if-eq v0, v1, :cond_11

    if-ne v0, v10, :cond_24

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "processing: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_9

    if-eq v0, v1, :cond_4

    if-eq v0, v10, :cond_3

    :cond_2
    :goto_1
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_3
    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v15, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, 0xfa0

    iput v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "textAudioData is empty"

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object v6, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->q:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput v1, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->h:Lcom/service/data/SplitTextInfo;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/service/data/SplitTextInfo;->c:Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->h:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_8

    new-instance v16, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;

    const/4 v4, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doTts$2$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move/from16 v21, v10

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_3
    if-ne v1, v3, :cond_12

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    iput-boolean v15, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, 0xbb8

    iput v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "split text list is empty"

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x1

    iput-object v6, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->q:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput v11, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v14, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->a:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->h:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v13, :cond_a

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clone_tone"

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->W(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/service/ISplitTextService;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;

    invoke-direct {v0, v6, v1}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$doSplitText$2$1$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v11, v14, v12, v0, v13}, Lcom/service/ISplitTextService;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iput-boolean v15, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, -0x3e8

    iput v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "executeScope error"

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    :goto_5
    if-ne v1, v3, :cond_12

    return-object v3

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    move-object v12, v5

    goto :goto_4

    :cond_f
    const/4 v4, 0x1

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v15, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, 0x3e8

    iput v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "input text is empty"

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    :cond_10
    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v15, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    const/16 v0, 0x3e9

    iput v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    const-string v0, "ToneType VoiceType invalid"

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    goto :goto_6

    :cond_11
    iget-object v6, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->q:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_12
    :goto_6
    iput-object v5, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->q:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    iput v10, v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;->t:I

    iget-boolean v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->e:Z

    if-nez v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task fail: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCommercial: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_13

    iget v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-boolean v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    if-eqz v0, :cond_14

    iget-object v2, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    iget v1, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->j:I

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->k:Lcom/vega/subscriptionapi/core/Result;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v15, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V

    :cond_14
    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->m:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    :goto_8
    const-string v0, "1062"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->m:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    :cond_15
    const-string v0, "231050"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const v14, 0x7f122a2e

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->q(Z)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_18
    move-object v1, v5

    goto :goto_8

    :cond_19
    move-object v0, v5

    goto :goto_7

    :cond_1a
    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    if-eq v1, v10, :cond_1f

    :goto_a
    invoke-virtual {v7, v6, v9}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->d(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    goto :goto_9

    :cond_1b
    sget-object v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    goto :goto_a

    :cond_1c
    sget-object v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;->c:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->d:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask$State;

    goto :goto_a

    :cond_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskFinish commercial:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->i:Z

    if-eqz v0, :cond_21

    iget v2, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->j:I

    if-lez v2, :cond_21

    iget-object v1, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->f:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->k:Lcom/vega/subscriptionapi/core/Result;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v5

    :cond_20
    invoke-interface {v1, v4, v2, v5}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V

    :cond_21
    iget-object v1, v7, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    iget-object v0, v6, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_23
    new-instance v9, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;

    invoke-direct {v9, v7, v3}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$process$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "CloneToneTextAudioManager"

    const-string v0, "duplicate submit task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->a()V

    :cond_2
    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b:Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$submitTask$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$submitTask$1;-><init>(Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
