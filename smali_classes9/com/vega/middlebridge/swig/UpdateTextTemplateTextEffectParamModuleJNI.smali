.class public Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParamModuleJNI;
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

.method public static final native UpdateTextTemplateTextEffectParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextTemplateTextEffectParam_draft_path_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextEffectParam_draft_path_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_effect_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)J
.end method

.method public static final native UpdateTextTemplateTextEffectParam_effect_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_replace_style_rich_text_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextEffectParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextEffectParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)J
.end method

.method public static final native UpdateTextTemplateTextEffectParam_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_sync_to_all_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)Z
.end method

.method public static final native UpdateTextTemplateTextEffectParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Z)V
.end method

.method public static final native UpdateTextTemplateTextEffectParam_text_material_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextEffectParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateTextTemplateTextEffectParam(J)V
.end method

.method public static final native new_UpdateTextTemplateTextEffectParam()J
.end method
