.class public Lcom/vega/middlebridge/swig/TtsDriverModeModuleJNI;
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

.method public static final native TtsDriverMode_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TtsDriverMode_getNodeName(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getText(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getToneEmotion(JLcom/vega/middlebridge/swig/TtsDriverMode;)J
.end method

.method public static final native TtsDriverMode_getTonePlatform(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getToneSpeaker(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getToneSpeakerId(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getToneSpeed(JLcom/vega/middlebridge/swig/TtsDriverMode;)D
.end method

.method public static final native TtsDriverMode_getTtsGenerateScene(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_getTtsTaskId(JLcom/vega/middlebridge/swig/TtsDriverMode;)Ljava/lang/String;
.end method

.method public static final native TtsDriverMode_resetIsDirty(JLcom/vega/middlebridge/swig/TtsDriverMode;)V
.end method

.method public static final native delete_TtsDriverMode(J)V
.end method
