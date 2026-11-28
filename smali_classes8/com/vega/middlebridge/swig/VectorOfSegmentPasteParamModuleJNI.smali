.class public Lcom/vega/middlebridge/swig/VectorOfSegmentPasteParamModuleJNI;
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

.method public static final native VectorOfSegmentPasteParam_capacity(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;)J
.end method

.method public static final native VectorOfSegmentPasteParam_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;)V
.end method

.method public static final native VectorOfSegmentPasteParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;JLcom/vega/middlebridge/swig/SegmentPasteParam;)V
.end method

.method public static final native VectorOfSegmentPasteParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;IJLcom/vega/middlebridge/swig/SegmentPasteParam;)V
.end method

.method public static final native VectorOfSegmentPasteParam_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;I)J
.end method

.method public static final native VectorOfSegmentPasteParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;I)J
.end method

.method public static final native VectorOfSegmentPasteParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;II)V
.end method

.method public static final native VectorOfSegmentPasteParam_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;IJLcom/vega/middlebridge/swig/SegmentPasteParam;)J
.end method

.method public static final native VectorOfSegmentPasteParam_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;)I
.end method

.method public static final native VectorOfSegmentPasteParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;)Z
.end method

.method public static final native VectorOfSegmentPasteParam_reserve(JLcom/vega/middlebridge/swig/VectorOfSegmentPasteParam;J)V
.end method

.method public static final native delete_VectorOfSegmentPasteParam(J)V
.end method

.method public static final native new_VectorOfSegmentPasteParam()J
.end method
