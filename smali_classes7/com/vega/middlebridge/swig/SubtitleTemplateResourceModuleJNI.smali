.class public Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;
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

.method public static final native SubtitleTemplateResource_SWIGUpcast(J)J
.end method

.method public static final native SubtitleTemplateResource_resource_item_param_get(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)J
.end method

.method public static final native SubtitleTemplateResource_resource_item_param_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;JLcom/vega/middlebridge/swig/ResourceItemParam;)V
.end method

.method public static final native SubtitleTemplateResource_resources_get(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)J
.end method

.method public static final native SubtitleTemplateResource_resources_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;JLcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V
.end method

.method public static final native SubtitleTemplateResource_style_json_get(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)Ljava/lang/String;
.end method

.method public static final native SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V
.end method

.method public static final native delete_SubtitleTemplateResource(J)V
.end method

.method public static final native new_SubtitleTemplateResource()J
.end method
