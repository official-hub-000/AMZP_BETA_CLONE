.class public Lcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParamModuleJNI;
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

.method public static final native VectorOfChangeSegmentPositionParam_capacity(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;)J
.end method

.method public static final native VectorOfChangeSegmentPositionParam_clear(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;)V
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;JLcom/vega/middlebridge/swig/ChangeSegmentPositionParam;)V
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;IJLcom/vega/middlebridge/swig/ChangeSegmentPositionParam;)V
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doGet(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;I)J
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;I)J
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;II)V
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doSet(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;IJLcom/vega/middlebridge/swig/ChangeSegmentPositionParam;)J
.end method

.method public static final native VectorOfChangeSegmentPositionParam_doSize(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;)I
.end method

.method public static final native VectorOfChangeSegmentPositionParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;)Z
.end method

.method public static final native VectorOfChangeSegmentPositionParam_reserve(JLcom/vega/middlebridge/swig/VectorOfChangeSegmentPositionParam;J)V
.end method

.method public static final native delete_VectorOfChangeSegmentPositionParam(J)V
.end method

.method public static final native new_VectorOfChangeSegmentPositionParam()J
.end method
