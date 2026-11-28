.class public Lcom/vega/middlebridge/swig/MultiLanguageMaterialRefModuleJNI;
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

.method public static final native MultiLanguageMaterialRef_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiLanguageMaterialRef_deepCopy(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;Z)J
.end method

.method public static final native MultiLanguageMaterialRef_getAnimations(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)J
.end method

.method public static final native MultiLanguageMaterialRef_getClip(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)J
.end method

.method public static final native MultiLanguageMaterialRef_getDiffList(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)J
.end method

.method public static final native MultiLanguageMaterialRef_getLanguage(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)I
.end method

.method public static final native MultiLanguageMaterialRef_getMetaType(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)I
.end method

.method public static final native MultiLanguageMaterialRef_getResponsiveLayout(JLcom/vega/middlebridge/swig/MultiLanguageMaterialRef;)J
.end method

.method public static final native delete_MultiLanguageMaterialRef(J)V
.end method
