.class public Lcom/vega/middlebridge/swig/FreezeInfoModuleJNI;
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

.method public static final native FreezeInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FreezeInfo_getNodeName(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;
.end method

.method public static final native FreezeInfo_getReverseMaterialPath(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;
.end method

.method public static final native FreezeInfo_getSourceMaterialId(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;
.end method

.method public static final native FreezeInfo_getSourceMaterialPath(JLcom/vega/middlebridge/swig/FreezeInfo;)Ljava/lang/String;
.end method

.method public static final native FreezeInfo_getTimestamp(JLcom/vega/middlebridge/swig/FreezeInfo;)J
.end method

.method public static final native delete_FreezeInfo(J)V
.end method
