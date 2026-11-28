.class public Lcom/vega/middlebridge/swig/TextMaskConfigModuleJNI;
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

.method public static final native TextMaskConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TextMaskConfig_getAlignType(JLcom/vega/middlebridge/swig/TextMaskConfig;)J
.end method

.method public static final native TextMaskConfig_getBoldWidth(JLcom/vega/middlebridge/swig/TextMaskConfig;)D
.end method

.method public static final native TextMaskConfig_getCharSpacing(JLcom/vega/middlebridge/swig/TextMaskConfig;)D
.end method

.method public static final native TextMaskConfig_getContent(JLcom/vega/middlebridge/swig/TextMaskConfig;)Ljava/lang/String;
.end method

.method public static final native TextMaskConfig_getFontName(JLcom/vega/middlebridge/swig/TextMaskConfig;)Ljava/lang/String;
.end method

.method public static final native TextMaskConfig_getFontPath(JLcom/vega/middlebridge/swig/TextMaskConfig;)Ljava/lang/String;
.end method

.method public static final native TextMaskConfig_getFontResourceId(JLcom/vega/middlebridge/swig/TextMaskConfig;)Ljava/lang/String;
.end method

.method public static final native TextMaskConfig_getFontSize(JLcom/vega/middlebridge/swig/TextMaskConfig;)D
.end method

.method public static final native TextMaskConfig_getHasUnderline(JLcom/vega/middlebridge/swig/TextMaskConfig;)Z
.end method

.method public static final native TextMaskConfig_getItalicDegree(JLcom/vega/middlebridge/swig/TextMaskConfig;)J
.end method

.method public static final native TextMaskConfig_getLineGap(JLcom/vega/middlebridge/swig/TextMaskConfig;)D
.end method

.method public static final native TextMaskConfig_getNodeName(JLcom/vega/middlebridge/swig/TextMaskConfig;)Ljava/lang/String;
.end method

.method public static final native TextMaskConfig_getScale(JLcom/vega/middlebridge/swig/TextMaskConfig;)D
.end method

.method public static final native delete_TextMaskConfig(J)V
.end method
