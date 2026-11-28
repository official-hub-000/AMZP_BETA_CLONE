.class public Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;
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

.method public static final native MouthShapeDriver_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MouthShapeDriver_getAudioMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J
.end method

.method public static final native MouthShapeDriver_getDriveAudioDuration(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J
.end method

.method public static final native MouthShapeDriver_getDriverAudioFilePath(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getDriverAudioMd5(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getDriverAudioType(JLcom/vega/middlebridge/swig/MouthShapeDriver;)I
.end method

.method public static final native MouthShapeDriver_getModelId(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getMouthShapeMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)I
.end method

.method public static final native MouthShapeDriver_getNodeName(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getOriginFile(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J
.end method

.method public static final native MouthShapeDriver_getOriginSegmentDuration(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J
.end method

.method public static final native MouthShapeDriver_getOutputBgm(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getOutputVideo(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getPrompt(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;
.end method

.method public static final native MouthShapeDriver_getRetainBackgroundSound(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Z
.end method

.method public static final native MouthShapeDriver_getTextMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J
.end method

.method public static final native MouthShapeDriver_resetIsDirty(JLcom/vega/middlebridge/swig/MouthShapeDriver;)V
.end method

.method public static final native delete_MouthShapeDriver(J)V
.end method
