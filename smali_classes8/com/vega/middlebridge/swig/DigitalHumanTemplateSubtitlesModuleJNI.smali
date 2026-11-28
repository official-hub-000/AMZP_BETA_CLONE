.class public Lcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitlesModuleJNI;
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

.method public static final native DigitalHumanTemplateSubtitles_SWIGUpcast(J)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_ai_accurate_recognize_enable_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)Z
.end method

.method public static final native DigitalHumanTemplateSubtitles_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Z)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_apply_subtitle_template_keywords_style_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)Z
.end method

.method public static final native DigitalHumanTemplateSubtitles_apply_subtitle_template_keywords_style_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Z)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_seg_infos_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_seg_infos_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/VectorOfTextSegParam;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_subtitle_depend_resources_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_subtitle_depend_resources_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_content_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_content_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_id_list_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_id_list_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_language_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_language_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_param_list_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_task_param_list_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)V
.end method

.method public static final native DigitalHumanTemplateSubtitles_template_resource_get(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)J
.end method

.method public static final native DigitalHumanTemplateSubtitles_template_resource_set(JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)V
.end method

.method public static final native delete_DigitalHumanTemplateSubtitles(J)V
.end method

.method public static final native new_DigitalHumanTemplateSubtitles()J
.end method
