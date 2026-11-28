.class public Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;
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

.method public static final native CaptionTemplateInfoParam_SWIGUpcast(J)J
.end method

.method public static final native CaptionTemplateInfoParam_category_id_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_category_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_category_name_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_category_name_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_effect_id_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_effect_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_is_new_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Z
.end method

.method public static final native CaptionTemplateInfoParam_is_new_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Z)V
.end method

.method public static final native CaptionTemplateInfoParam_path_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_path_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_resource_id_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_resource_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_resource_name_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native CaptionTemplateInfoParam_resource_name_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native CaptionTemplateInfoParam_source_platform_get(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;)I
.end method

.method public static final native CaptionTemplateInfoParam_source_platform_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;I)V
.end method

.method public static final native delete_CaptionTemplateInfoParam(J)V
.end method

.method public static final native new_CaptionTemplateInfoParam()J
.end method
