.class public Lcom/vega/middlebridge/swig/ConfigModuleJNI;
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

.method public static final native Config_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Config_getAdjustMaxIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getAttachmentInfo(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getCombinationMaxIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getExportRange(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getExtractAudioLastIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getLyricsRecognitionId(JLcom/vega/middlebridge/swig/Config;)Ljava/lang/String;
.end method

.method public static final native Config_getLyricsSync(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getLyricsTaskinfo(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getMaintrackAdsorb(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getMaterialSaveMode(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getMultiLanguageCurrent(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getMultiLanguageList(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getMultiLanguageMain(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getMultiLanguageMode(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getNodeName(JLcom/vega/middlebridge/swig/Config;)Ljava/lang/String;
.end method

.method public static final native Config_getOriginalSoundLastIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getRecordAudioLastIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getStickerMaxIndex(JLcom/vega/middlebridge/swig/Config;)I
.end method

.method public static final native Config_getSubtitleKeywordsConfig(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getSubtitleRecognitionId(JLcom/vega/middlebridge/swig/Config;)Ljava/lang/String;
.end method

.method public static final native Config_getSubtitleSync(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getSubtitleTaskinfo(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getSystemFontList(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_getUseFloatRender(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getVideoMute(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getVoiceChangeSync(JLcom/vega/middlebridge/swig/Config;)Z
.end method

.method public static final native Config_getZoomInfoParams(JLcom/vega/middlebridge/swig/Config;)J
.end method

.method public static final native Config_resetIsDirty(JLcom/vega/middlebridge/swig/Config;)V
.end method

.method public static final native delete_Config(J)V
.end method
