.class public Lcom/vega/middlebridge/swig/MaterialVocalSeparationModuleJNI;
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

.method public static final native MaterialVocalSeparation_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialVocalSeparation_getChoice(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)I
.end method

.method public static final native MaterialVocalSeparation_getEnterFrom(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalSeparation_getFinalAlgorithm(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalSeparation_getNodeName(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalSeparation_getProductionPath(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)Ljava/lang/String;
.end method

.method public static final native MaterialVocalSeparation_getRemovedSounds(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)J
.end method

.method public static final native MaterialVocalSeparation_getTimeRange(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)J
.end method

.method public static final native MaterialVocalSeparation_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialVocalSeparation;)V
.end method

.method public static final native delete_MaterialVocalSeparation(J)V
.end method
