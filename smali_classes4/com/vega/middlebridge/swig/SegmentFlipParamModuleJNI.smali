.class public Lcom/vega/middlebridge/swig/SegmentFlipParamModuleJNI;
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

.method public static final native SegmentFlipParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentFlipParam_horizontal_get(JLcom/vega/middlebridge/swig/SegmentFlipParam;)Z
.end method

.method public static final native SegmentFlipParam_horizontal_set(JLcom/vega/middlebridge/swig/SegmentFlipParam;Z)V
.end method

.method public static final native SegmentFlipParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentFlipParam;)Ljava/lang/String;
.end method

.method public static final native SegmentFlipParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentFlipParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentFlipParam_vertical_get(JLcom/vega/middlebridge/swig/SegmentFlipParam;)Z
.end method

.method public static final native SegmentFlipParam_vertical_set(JLcom/vega/middlebridge/swig/SegmentFlipParam;Z)V
.end method

.method public static final native delete_SegmentFlipParam(J)V
.end method

.method public static final native new_SegmentFlipParam()J
.end method
