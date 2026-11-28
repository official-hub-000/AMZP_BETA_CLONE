.class public Lcom/vega/middlebridge/swig/KeyframeHandwriteModuleJNI;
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

.method public static final native KeyframeHandwrite_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeHandwrite_getGraph(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J
.end method

.method public static final native KeyframeHandwrite_getNodeName(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)Ljava/lang/String;
.end method

.method public static final native KeyframeHandwrite_getPosition(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J
.end method

.method public static final native KeyframeHandwrite_getRotation(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)D
.end method

.method public static final native KeyframeHandwrite_getScale(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)J
.end method

.method public static final native KeyframeHandwrite_resetIsDirty(JLcom/vega/middlebridge/swig/KeyframeHandwrite;)V
.end method

.method public static final native delete_KeyframeHandwrite(J)V
.end method
