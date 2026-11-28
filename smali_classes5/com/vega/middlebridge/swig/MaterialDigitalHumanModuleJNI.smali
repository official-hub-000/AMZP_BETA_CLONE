.class public Lcom/vega/middlebridge/swig/MaterialDigitalHumanModuleJNI;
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

.method public static final native MaterialDigitalHuman_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialDigitalHuman_getAudioMeta(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getBackground(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getBenefitInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getBsInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getDigitalHumanId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getDigitalHumanSource(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I
.end method

.method public static final native MaterialDigitalHuman_getDressupMeta(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getEntrance(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getFigureEffect(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getHasRealScene(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Z
.end method

.method public static final native MaterialDigitalHuman_getImportType(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getLocalTaskId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getMask(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I
.end method

.method public static final native MaterialDigitalHuman_getModel(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I
.end method

.method public static final native MaterialDigitalHuman_getNodeName(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getSubType(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)I
.end method

.method public static final native MaterialDigitalHuman_getTemplateId(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getTemplateName(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHuman_getTemplateUseSmartPack(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)Z
.end method

.method public static final native MaterialDigitalHuman_getTtsMetas(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getVideoMeta(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_getVoiceInfo(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)J
.end method

.method public static final native MaterialDigitalHuman_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialDigitalHuman;)V
.end method

.method public static final native delete_MaterialDigitalHuman(J)V
.end method
