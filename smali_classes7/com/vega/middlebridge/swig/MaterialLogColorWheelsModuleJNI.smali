.class public Lcom/vega/middlebridge/swig/MaterialLogColorWheelsModuleJNI;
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

.method public static final native MaterialLogColorWheels_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialLogColorWheels_getHighlight(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J
.end method

.method public static final native MaterialLogColorWheels_getIntensity(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)D
.end method

.method public static final native MaterialLogColorWheels_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)I
.end method

.method public static final native MaterialLogColorWheels_getMidtone(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J
.end method

.method public static final native MaterialLogColorWheels_getNodeName(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getOffset(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J
.end method

.method public static final native MaterialLogColorWheels_getPanel(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getPath(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getResourceId(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Ljava/lang/String;
.end method

.method public static final native MaterialLogColorWheels_getShadow(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)J
.end method

.method public static final native MaterialLogColorWheels_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)I
.end method

.method public static final native MaterialLogColorWheels_getVisible(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)Z
.end method

.method public static final native MaterialLogColorWheels_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialLogColorWheels;)V
.end method

.method public static final native delete_MaterialLogColorWheels(J)V
.end method
