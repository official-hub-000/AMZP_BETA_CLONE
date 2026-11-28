.class public Lcom/vega/middlebridge/swig/RecognizedSubtitleWordListParamModuleJNI;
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

.method public static final native RecognizedSubtitleWordListParam_SWIGUpcast(J)J
.end method

.method public static final native RecognizedSubtitleWordListParam_end_time_get(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;)J
.end method

.method public static final native RecognizedSubtitleWordListParam_end_time_set(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native RecognizedSubtitleWordListParam_start_time_get(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;)J
.end method

.method public static final native RecognizedSubtitleWordListParam_start_time_set(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native RecognizedSubtitleWordListParam_text_get(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;)J
.end method

.method public static final native RecognizedSubtitleWordListParam_text_set(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordListParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_RecognizedSubtitleWordListParam(J)V
.end method

.method public static final native new_RecognizedSubtitleWordListParam()J
.end method
