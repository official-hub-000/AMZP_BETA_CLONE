.class public Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParamModuleJNI;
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

.method public static final native ReplaceTextTemplateMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native ReplaceTextTemplateMaterialParam_edit_texts_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)J
.end method

.method public static final native ReplaceTextTemplateMaterialParam_edit_texts_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;)V
.end method

.method public static final native ReplaceTextTemplateMaterialParam_material_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)J
.end method

.method public static final native ReplaceTextTemplateMaterialParam_material_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V
.end method

.method public static final native ReplaceTextTemplateMaterialParam_resources_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)J
.end method

.method public static final native ReplaceTextTemplateMaterialParam_resources_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;)V
.end method

.method public static final native ReplaceTextTemplateMaterialParam_seg_id_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ReplaceTextTemplateMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ReplaceTextTemplateMaterialParam(J)V
.end method

.method public static final native new_ReplaceTextTemplateMaterialParam()J
.end method
