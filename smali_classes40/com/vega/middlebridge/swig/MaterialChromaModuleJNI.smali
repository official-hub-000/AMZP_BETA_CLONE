.class public Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;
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

.method public static final native MaterialChroma_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialChroma_getColor(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native MaterialChroma_getEdgeSmoothValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D
.end method

.method public static final native MaterialChroma_getIntensityValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D
.end method

.method public static final native MaterialChroma_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native MaterialChroma_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialChroma;)I
.end method

.method public static final native MaterialChroma_getNodeName(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native MaterialChroma_getPath(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native MaterialChroma_getResourceId(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native MaterialChroma_getShadowValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D
.end method

.method public static final native MaterialChroma_getShouldTransferColor(JLcom/vega/middlebridge/swig/MaterialChroma;)Z
.end method

.method public static final native MaterialChroma_getSpillValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D
.end method

.method public static final native MaterialChroma_getVersion(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialChroma(J)V
.end method
