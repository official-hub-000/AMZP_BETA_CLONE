.class public Lcom/vega/middlebridge/swig/SegmentVideoModuleJNI;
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

.method public static final native SegmentVideo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SegmentVideo_getAdjust(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAiMatting(JLcom/vega/middlebridge/swig/SegmentVideo;)I
.end method

.method public static final native SegmentVideo_getAiTranslate(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAlpha(JLcom/vega/middlebridge/swig/SegmentVideo;)D
.end method

.method public static final native SegmentVideo_getAnim(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAnimations(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAudioFade(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAudioPanning(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAudioPitchShift(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getAudioTrackIndex(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getBackground(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getBeat(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getBeauty(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getCartoon(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getChroma(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getClip(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getCornerPin(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getCrop(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getCropRatio(JLcom/vega/middlebridge/swig/SegmentVideo;)I
.end method

.method public static final native SegmentVideo_getCropScale(JLcom/vega/middlebridge/swig/SegmentVideo;)D
.end method

.method public static final native SegmentVideo_getDigitalHuman(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getDigitalHumanLocalRenderVersion(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getDigitalHumanModelDressing(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getDigitalHumanTemplateGroupId(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method

.method public static final native SegmentVideo_getEditingBackground(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getEnableMaskShadow(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getEnableMaskStroke(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getEnableVideoMask(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getFigures(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getFilter(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getGreenScreen(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getGroupId(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method

.method public static final native SegmentVideo_getHasLeftSourceNeighbour(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getHasRightSourceNeighbour(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getHdrSettings(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getIntensifiesAudio(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getIsLoop(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getIsPlaceholder(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getIsSetBeautyMode(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getIsToneModify(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getIsUnifiedBeautyMode(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getKeyframes(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getLastNonzeroVolume(JLcom/vega/middlebridge/swig/SegmentVideo;)D
.end method

.method public static final native SegmentVideo_getLoudness(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMakeupRoot(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getManualBeautys(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getManualDeformation(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMaterial(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMaterialColor(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMaterialDraft(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMatting(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMetaType(JLcom/vega/middlebridge/swig/SegmentVideo;)I
.end method

.method public static final native SegmentVideo_getMixMode(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getMultiCameraInfo(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getNeedCrossfadeIn(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getNeedCrossfadeOut(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getNodeName(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method

.method public static final native SegmentVideo_getPlaceholderInfo(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getPluginEffects(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getRadius(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getRawSegmentId(JLcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
.end method

.method public static final native SegmentVideo_getRealtimeDenoise(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getRenderIndex(JLcom/vega/middlebridge/swig/SegmentVideo;)I
.end method

.method public static final native SegmentVideo_getReshape(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getReverse(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public static final native SegmentVideo_getShadow(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSmartCrop(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSmartCropVersion(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSmartRelight(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSoundChannelMapping(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSourceTimeRange(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSpeed(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getStable(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getStretchLeg(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getStroke(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getSurfaceTrackings(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getTransition(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getUniformScale(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoAlgorithm(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoEffects(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoMask(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoMaskShadow(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoMaskStroke(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVideoTracking(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVocalBeautify(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVocalBeautyVersion(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVocalSeparation(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVocalSeparationVersion(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVoiceChange(JLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native SegmentVideo_getVolume(JLcom/vega/middlebridge/swig/SegmentVideo;)D
.end method

.method public static final native SegmentVideo_resetIsDirty(JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native delete_SegmentVideo(J)V
.end method
