.class public Lcom/vega/middlebridge/swig/GradientModuleJNI;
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

.method public static final native Gradient_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Gradient_getAlpha(JLcom/vega/middlebridge/swig/Gradient;)J
.end method

.method public static final native Gradient_getAngle(JLcom/vega/middlebridge/swig/Gradient;)D
.end method

.method public static final native Gradient_getColor(JLcom/vega/middlebridge/swig/Gradient;)J
.end method

.method public static final native Gradient_getMode(JLcom/vega/middlebridge/swig/Gradient;)Ljava/lang/String;
.end method

.method public static final native Gradient_getNodeName(JLcom/vega/middlebridge/swig/Gradient;)Ljava/lang/String;
.end method

.method public static final native Gradient_getPercent(JLcom/vega/middlebridge/swig/Gradient;)J
.end method

.method public static final native Gradient_getStyle(JLcom/vega/middlebridge/swig/Gradient;)Ljava/lang/String;
.end method

.method public static final native delete_Gradient(J)V
.end method
