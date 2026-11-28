.class public Lcom/vega/middlebridge/swig/AdmakerSegmentParamModuleJNI;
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

.method public static final native AdmakerSegmentParam_SWIGUpcast(J)J
.end method

.method public static final native AdmakerSegmentParam_resources_get(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;)J
.end method

.method public static final native AdmakerSegmentParam_resources_set(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;)V
.end method

.method public static final native AdmakerSegmentParam_segment_id_get(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;)Ljava/lang/String;
.end method

.method public static final native AdmakerSegmentParam_segment_id_set(JLcom/vega/middlebridge/swig/AdmakerSegmentParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AdmakerSegmentParam(J)V
.end method

.method public static final native new_AdmakerSegmentParam()J
.end method
