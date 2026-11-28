.class public Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MaterialTextTemplate_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialTextTemplate_getAiEmojiChangedSeq(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getAiEmojiConfig(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getAigcConfig(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getAigcType(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getCategoryId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getCategoryName(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getCurrentWordInfo(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getEffectId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getFormulaId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getIs3d(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getIsAiEmoji(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getIsDynamicBuild(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getIsLyricEffect(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getIsPreRendered(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getIsUnevenAnimation(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z
.end method

.method public static final native MaterialTextTemplate_getLyricGroupId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getMaterialTextRanges(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getMergeContent(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getName(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getNodeName(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getNonTextInfoResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getOriginWordInfo(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getPath(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getPlatform(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getPreviewTime(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)D
.end method

.method public static final native MaterialTextTemplate_getRenderMode(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getRequestId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getTextInfoResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getTextTemplateCommand(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getTextTemplatePresetResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getTextTemplateResourceType(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I
.end method

.method public static final native MaterialTextTemplate_getTextToAudioIds(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J
.end method

.method public static final native MaterialTextTemplate_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_getVersion(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;
.end method

.method public static final native MaterialTextTemplate_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)V
.end method

.method public static final native delete_MaterialTextTemplate(J)V
.end method
