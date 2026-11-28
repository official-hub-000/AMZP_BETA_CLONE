.class public Lcom/vega/middlebridge/swig/MaterialVideoModuleJNI;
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

.method public static final native MaterialVideo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialVideo_getAigcHistoryId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getAigcItemId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getAigcType(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getAudioSampleListen(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getBeautyBodyAutoPreset(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getBeautyBodyPresetId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getBeautyFaceAutoPreset(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getBeautyFaceAutoPresetInfos(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getBeautyFacePresetInfos(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getCartoonPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getCategoryId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getCategoryName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getContentFeatureInfo(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getDuration(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getExtraTypeOption(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getFormulaId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getFreeze(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getHasAudio(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getHasSoundSeparated(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getHeight(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getIntensifiesAudioPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getIsAiGenerateContent(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getIsCopyright(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getIsTextEditOverdub(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getLivePhotoCoverPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getLivePhotoTimestamp(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getLocalId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getLocalMaterialFrom(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getLocalMaterialId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getMaterialId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getMaterialName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getMaterialUrl(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getMediaPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getNodeName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getObjectLocked(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getOriginMaterialId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getPictureFrom(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getPictureSetCategoryId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getPictureSetCategoryName(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getPreAppliedVipMaterials(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getRequestId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getReverseIntensifiesPath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getReversePath(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getSmartMatchInfo(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getSmartMotion(JLcom/vega/middlebridge/swig/MaterialVideo;)J
.end method

.method public static final native MaterialVideo_getSmartRelightApplied(JLcom/vega/middlebridge/swig/MaterialVideo;)Z
.end method

.method public static final native MaterialVideo_getSource(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getTeamId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getUniqueId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_getWidth(JLcom/vega/middlebridge/swig/MaterialVideo;)I
.end method

.method public static final native MaterialVideo_getWorkflowNodeId(JLcom/vega/middlebridge/swig/MaterialVideo;)Ljava/lang/String;
.end method

.method public static final native MaterialVideo_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialVideo;)V
.end method

.method public static final native delete_MaterialVideo(J)V
.end method
