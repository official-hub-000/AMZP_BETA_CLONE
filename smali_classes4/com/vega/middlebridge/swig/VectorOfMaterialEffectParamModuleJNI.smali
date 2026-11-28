.class public Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParamModuleJNI;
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

.method public static final native VectorOfMaterialEffectParam_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)J
.end method

.method public static final native VectorOfMaterialEffectParam_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;IJLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native VectorOfMaterialEffectParam_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;I)J
.end method

.method public static final native VectorOfMaterialEffectParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;I)J
.end method

.method public static final native VectorOfMaterialEffectParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;II)V
.end method

.method public static final native VectorOfMaterialEffectParam_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;IJLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native VectorOfMaterialEffectParam_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)I
.end method

.method public static final native VectorOfMaterialEffectParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)Z
.end method

.method public static final native VectorOfMaterialEffectParam_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;J)V
.end method

.method public static final native delete_VectorOfMaterialEffectParam(J)V
.end method

.method public static final native new_VectorOfMaterialEffectParam()J
.end method
