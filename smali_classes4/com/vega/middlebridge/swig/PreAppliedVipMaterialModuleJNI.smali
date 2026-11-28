.class public Lcom/vega/middlebridge/swig/PreAppliedVipMaterialModuleJNI;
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

.method public static final native PreAppliedVipMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreAppliedVipMaterial_getCategoryId(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)Ljava/lang/String;
.end method

.method public static final native PreAppliedVipMaterial_getEffectId(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)Ljava/lang/String;
.end method

.method public static final native PreAppliedVipMaterial_getEffectSourcePlatform(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)I
.end method

.method public static final native PreAppliedVipMaterial_getMetaType(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)I
.end method

.method public static final native PreAppliedVipMaterial_getNodeName(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)Ljava/lang/String;
.end method

.method public static final native PreAppliedVipMaterial_getPath(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)Ljava/lang/String;
.end method

.method public static final native PreAppliedVipMaterial_getResourceId(JLcom/vega/middlebridge/swig/PreAppliedVipMaterial;)Ljava/lang/String;
.end method

.method public static final native delete_PreAppliedVipMaterial(J)V
.end method
