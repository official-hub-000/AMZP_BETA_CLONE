.class public Lcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParamModuleJNI;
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

.method public static final native VectorOfUpdateTimeRangeParam_capacity(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;)J
.end method

.method public static final native VectorOfUpdateTimeRangeParam_clear(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;)V
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;IJLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doGet(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;I)J
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;I)J
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;II)V
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doSet(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;IJLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)J
.end method

.method public static final native VectorOfUpdateTimeRangeParam_doSize(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;)I
.end method

.method public static final native VectorOfUpdateTimeRangeParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;)Z
.end method

.method public static final native VectorOfUpdateTimeRangeParam_reserve(JLcom/vega/middlebridge/swig/VectorOfUpdateTimeRangeParam;J)V
.end method

.method public static final native delete_VectorOfUpdateTimeRangeParam(J)V
.end method

.method public static final native new_VectorOfUpdateTimeRangeParam()J
.end method
