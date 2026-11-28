.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ITaskContext;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeProcessNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionProcessSubtitleNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$audioToTextUtils$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-object/from16 v1, p0

    if-nez v2, :cond_0

    const v3, -0x7a520

    const-string v2, "recognize result null"

    const-string v0, "client"

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->H(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    iget-boolean v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v8, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v4, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    iget-boolean v6, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    iget-object v9, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v9}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->c(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v4

    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "process_subtitle error"

    :cond_2
    const-string v0, "business_server"

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->H(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    iget-object v5, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v5, :cond_e

    const-string v2, "sami_task_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v5, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/4 v6, 0x0

    const/16 v22, 0x0

    iget-object v10, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->g:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->b:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    :goto_3
    iget-object v12, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->c:Ljava/util/List;

    if-nez v12, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_5
    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->i:Ljava/lang/String;

    const v21, 0xff0d

    move-object v8, v6

    move-object v9, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v16

    move-object/from16 v20, v2

    invoke-static/range {v5 .. v21}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;I)Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-result-object v6

    iget-boolean v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "auto"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-nez v2, :cond_8

    :goto_5
    const-class v0, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/EmojiRecognizeBugFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->q:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    check-cast v4, Lcom/lemon/lv/config/LanguageItem;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    :cond_7
    move-object v2, v3

    :cond_8
    iget-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v0, v6, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->k(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->a:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->c:Ljava/util/List;

    iget v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->b:I

    iget-wide v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->e:J

    iget v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$MarkInvalidResult;->d:I

    const v37, 0x10fdf

    move-object/from16 v21, v6

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v4

    move/from16 v32, v3

    move-wide/from16 v33, v1

    move/from16 v35, v0

    move-object/from16 v36, v22

    invoke-static/range {v21 .. v37}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/ranges/LongRange;Ljava/util/List;IJILjava/lang/String;I)Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-result-object v6

    :cond_9
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Output;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    move-object v4, v3

    goto :goto_6

    :cond_b
    move-object v2, v3

    goto/16 :goto_5

    :cond_c
    move-object v2, v3

    goto/16 :goto_4

    :cond_d
    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v11, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    goto/16 :goto_3

    :cond_e
    move-object v7, v3

    goto/16 :goto_2
.end method

.method public final H(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult$Fail;
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->q:Lcom/vega/clipflow/ITaskContext;

    if-eqz v4, :cond_0

    :goto_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "error"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "error_msg"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "error_stage"

    const-string v0, "process_task"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "error_type"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {v4, v3, v2}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->q:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;->p:Ljava/lang/String;

    return-object v0
.end method
