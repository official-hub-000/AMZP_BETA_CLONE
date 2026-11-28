.class public Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParamModuleJNI;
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

.method public static final native ApplyAdmakerTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native ApplyAdmakerTemplateParam_end_time_get(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;)J
.end method

.method public static final native ApplyAdmakerTemplateParam_end_time_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;J)V
.end method

.method public static final native ApplyAdmakerTemplateParam_segment_params_get(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;)J
.end method

.method public static final native ApplyAdmakerTemplateParam_segment_params_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)V
.end method

.method public static final native ApplyAdmakerTemplateParam_start_time_get(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;)J
.end method

.method public static final native ApplyAdmakerTemplateParam_start_time_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;J)V
.end method

.method public static final native ApplyAdmakerTemplateParam_template_draft_get(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;)Ljava/lang/String;
.end method

.method public static final native ApplyAdmakerTemplateParam_template_draft_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ApplyAdmakerTemplateParam(J)V
.end method

.method public static final native new_ApplyAdmakerTemplateParam()J
.end method
