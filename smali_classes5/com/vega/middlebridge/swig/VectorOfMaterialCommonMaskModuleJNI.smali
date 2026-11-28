.class public Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMaskModuleJNI;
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

.method public static final native VectorOfMaterialCommonMask_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;)J
.end method

.method public static final native VectorOfMaterialCommonMask_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;)V
.end method

.method public static final native VectorOfMaterialCommonMask_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;JLcom/vega/middlebridge/swig/MaterialCommonMask;)V
.end method

.method public static final native VectorOfMaterialCommonMask_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;IJLcom/vega/middlebridge/swig/MaterialCommonMask;)V
.end method

.method public static final native VectorOfMaterialCommonMask_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;I)J
.end method

.method public static final native VectorOfMaterialCommonMask_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;I)J
.end method

.method public static final native VectorOfMaterialCommonMask_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;II)V
.end method

.method public static final native VectorOfMaterialCommonMask_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;IJLcom/vega/middlebridge/swig/MaterialCommonMask;)J
.end method

.method public static final native VectorOfMaterialCommonMask_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;)I
.end method

.method public static final native VectorOfMaterialCommonMask_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;)Z
.end method

.method public static final native VectorOfMaterialCommonMask_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;J)V
.end method

.method public static final native delete_VectorOfMaterialCommonMask(J)V
.end method

.method public static final native new_VectorOfMaterialCommonMask()J
.end method
