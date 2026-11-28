.class public Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;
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

.method public static final native AttachmentEditingDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentEditingDraft_getAiRemoveFilterWords(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getAiShortsInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getCoverExtraInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getCropInfoExtra(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getCutsameToImageEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getDigitalHumanTemplateToVideoInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getDraftUsedRecommendFunction(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getEditType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)I
.end method

.method public static final native AttachmentEditingDraft_getEyeCorrectEnabledMultiFaceTime(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getHasAdjustedRenderLayer(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getImageAiChatInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getImageAiTemplateInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getIsOpenExpandPlayer(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsTemplateTextAiGenerate(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAdjust(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAiExpand(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAiImage(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAiRemove(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAiVideo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseAudioSeparation(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseChromaKey(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseCurveSpeed(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseDigitalHuman(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseEditMultiCamera(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseLipSync(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseLockObject(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseLoudnessUnify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseNoiseReduction(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseOneClickBeauty(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseOneClickUltraHd(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseRetouchFace(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseSmartAdjustColor(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseSmartBodyBeautify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseSmartMotion(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseSubtitleRecognition(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getIsUseTextToAudio(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z
.end method

.method public static final native AttachmentEditingDraft_getMaterialEditSession(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getPasteSegmentList(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getProfileEntranceType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getPublishEnterFrom(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getPublishType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)I
.end method

.method public static final native AttachmentEditingDraft_getTextConvertCaseTypes(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J
.end method

.method public static final native AttachmentEditingDraft_getVersion(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_getVideoRecordingCreateDraft(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditingDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentEditingDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)V
.end method

.method public static final native AttachmentEditingDraft_setAiRemoveFilterWords(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentAiRemoveFilterWords;)V
.end method

.method public static final native AttachmentEditingDraft_setAiShortsInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentAiShortsInfo;)V
.end method

.method public static final native AttachmentEditingDraft_setCoverExtraInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)V
.end method

.method public static final native AttachmentEditingDraft_setCropInfoExtra(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentCropInfoExtra;)V
.end method

.method public static final native AttachmentEditingDraft_setCutsameToImageEditTemplateId(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setDigitalHumanTemplateToVideoInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)V
.end method

.method public static final native AttachmentEditingDraft_setDraftUsedRecommendFunction(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setEditType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;I)V
.end method

.method public static final native AttachmentEditingDraft_setEyeCorrectEnabledMultiFaceTime(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;J)V
.end method

.method public static final native AttachmentEditingDraft_setHasAdjustedRenderLayer(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setId(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setImageAiChatInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)V
.end method

.method public static final native AttachmentEditingDraft_setImageAiTemplateInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;)V
.end method

.method public static final native AttachmentEditingDraft_setIsOpenExpandPlayer(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsTemplateTextAiGenerate(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAdjust(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAiExpand(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAiImage(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAiRemove(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAiVideo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseAudioSeparation(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseChromaKey(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseCurveSpeed(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseDigitalHuman(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseEditMultiCamera(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseLipSync(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseLockObject(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseLoudnessUnify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseNoiseReduction(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseOneClickBeauty(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseOneClickUltraHd(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseRetouchFace(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseSmartAdjustColor(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseSmartBodyBeautify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseSmartMotion(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseSubtitleRecognition(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setIsUseTextToAudio(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V
.end method

.method public static final native AttachmentEditingDraft_setMaterialEditSession(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/AttachmentMaterialEditSession;)V
.end method

.method public static final native AttachmentEditingDraft_setPasteSegmentList(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentEditingDraft_setProfileEntranceType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setPublishEnterFrom(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setPublishType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;I)V
.end method

.method public static final native AttachmentEditingDraft_setTextConvertCaseTypes(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentEditingDraft_setVersion(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditingDraft_setVideoRecordingCreateDraft(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentEditingDraft(J)V
.end method

.method public static final native from_json__SWIG_24(JJLcom/vega/middlebridge/swig/AttachmentEditingDraft;)V
.end method

.method public static final native from_json__SWIG_25(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)V
.end method

.method public static final native new_AttachmentEditingDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentEditingDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentEditingDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentEditingDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_24(JJLcom/vega/middlebridge/swig/AttachmentEditingDraft;)V
.end method

.method public static final native to_json__SWIG_25(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Ljava/lang/String;
.end method
