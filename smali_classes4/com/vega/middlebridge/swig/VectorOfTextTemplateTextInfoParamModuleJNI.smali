.class public Lcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParamModuleJNI;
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

.method public static final native VectorOfTextTemplateTextInfoParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;)J
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_clear(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;)V
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)V
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;IJLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)V
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;I)J
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;I)J
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;II)V
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;IJLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)J
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;)I
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;)Z
.end method

.method public static final native VectorOfTextTemplateTextInfoParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;J)V
.end method

.method public static final native delete_VectorOfTextTemplateTextInfoParam(J)V
.end method

.method public static final native new_VectorOfTextTemplateTextInfoParam()J
.end method
