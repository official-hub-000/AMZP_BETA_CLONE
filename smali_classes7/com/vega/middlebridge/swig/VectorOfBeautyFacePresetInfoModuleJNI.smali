.class public Lcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfoModuleJNI;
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

.method public static final native VectorOfBeautyFacePresetInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;)J
.end method

.method public static final native VectorOfBeautyFacePresetInfo_clear(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;)V
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;JLcom/vega/middlebridge/swig/BeautyFacePresetInfo;)V
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;IJLcom/vega/middlebridge/swig/BeautyFacePresetInfo;)V
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;I)J
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;I)J
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;II)V
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;IJLcom/vega/middlebridge/swig/BeautyFacePresetInfo;)J
.end method

.method public static final native VectorOfBeautyFacePresetInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;)I
.end method

.method public static final native VectorOfBeautyFacePresetInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;)Z
.end method

.method public static final native VectorOfBeautyFacePresetInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfBeautyFacePresetInfo;J)V
.end method

.method public static final native delete_VectorOfBeautyFacePresetInfo(J)V
.end method

.method public static final native new_VectorOfBeautyFacePresetInfo()J
.end method
