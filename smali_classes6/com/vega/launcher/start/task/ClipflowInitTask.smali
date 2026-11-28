.class public final Lcom/vega/launcher/start/task/ClipflowInitTask;
.super Lcom/vega/clipflow/ClipflowInitBaseTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowInitBaseTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 21

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceTaskParamCacheConvertor;

    invoke-direct {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceTaskParamCacheConvertor;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x18

    move-object/from16 v1, p0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v20, 0x7c

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/genaicommon/task/PromptSugClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    sget-object v6, Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;->e:Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;

    const/16 v8, 0x6c

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    :cond_0
    const-class v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    new-instance v9, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskCacheConvertor;

    invoke-direct {v9}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskCacheConvertor;-><init>()V

    new-instance v10, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;

    invoke-direct {v10}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;-><init>()V

    const/16 v13, 0x70

    move-object v6, v1

    move-object v11, v5

    invoke-static/range {v6 .. v13}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v0, Lcom/vega/digitalportraitimpl/taskmanager/CreateDigitalPortraitClipFlowTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyTaskParamCacheConvertor;

    invoke-direct {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditProxyTaskParamCacheConvertor;-><init>()V

    const/16 v8, 0x78

    move-object v1, v1

    move-object v5, v5

    move-object v6, v5

    move v7, v12

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor;

    invoke-direct {v4}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyTaskParamCacheConvertor;-><init>()V

    move-object v1, v1

    move-object v5, v5

    move-object v6, v5

    move v7, v12

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyTaskParamCacheConvertor;

    invoke-direct {v4}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyTaskParamCacheConvertor;-><init>()V

    move-object v1, v1

    move-object v5, v5

    move-object v6, v5

    move v7, v12

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Params;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/16 v8, 0x7c

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    move v7, v12

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v5

    move v7, v12

    invoke-static/range {v1 .. v8}, Lcom/vega/clipflow/ClipflowInitBaseTask;->k(Lcom/vega/clipflow/ClipflowInitBaseTask;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;Lcom/vega/clipflow/TaskParamCacheConvertor;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;Lkotlin/jvm/functions/Function2;ZI)V

    return-void
.end method
