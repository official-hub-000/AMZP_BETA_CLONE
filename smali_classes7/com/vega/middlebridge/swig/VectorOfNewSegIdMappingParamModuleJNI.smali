.class public Lcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfNewSegIdMappingParam_capacity(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)J
.end method

.method public static final native VectorOfNewSegIdMappingParam_clear(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)V
.end method

.method public static final native VectorOfNewSegIdMappingParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;JLcom/vega/middlebridge/swig/NewSegIdMappingParam;)V
.end method

.method public static final native VectorOfNewSegIdMappingParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;IJLcom/vega/middlebridge/swig/NewSegIdMappingParam;)V
.end method

.method public static final native VectorOfNewSegIdMappingParam_doGet(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;I)J
.end method

.method public static final native VectorOfNewSegIdMappingParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;I)J
.end method

.method public static final native VectorOfNewSegIdMappingParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;II)V
.end method

.method public static final native VectorOfNewSegIdMappingParam_doSet(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;IJLcom/vega/middlebridge/swig/NewSegIdMappingParam;)J
.end method

.method public static final native VectorOfNewSegIdMappingParam_doSize(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)I
.end method

.method public static final native VectorOfNewSegIdMappingParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)Z
.end method

.method public static final native VectorOfNewSegIdMappingParam_reserve(JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;J)V
.end method

.method public static final native delete_VectorOfNewSegIdMappingParam(J)V
.end method

.method public static final native new_VectorOfNewSegIdMappingParam()J
.end method
