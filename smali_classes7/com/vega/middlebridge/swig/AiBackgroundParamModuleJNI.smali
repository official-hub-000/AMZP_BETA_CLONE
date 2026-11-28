.class public Lcom/vega/middlebridge/swig/AiBackgroundParamModuleJNI;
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

.method public static final native AiBackgroundParam_SWIGUpcast(J)J
.end method

.method public static final native AiBackgroundParam_algorithm_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)I
.end method

.method public static final native AiBackgroundParam_algorithm_id_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)Ljava/lang/String;
.end method

.method public static final native AiBackgroundParam_algorithm_id_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V
.end method

.method public static final native AiBackgroundParam_algorithm_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;I)V
.end method

.method public static final native AiBackgroundParam_path_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)Ljava/lang/String;
.end method

.method public static final native AiBackgroundParam_path_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V
.end method

.method public static final native AiBackgroundParam_prompt_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)Ljava/lang/String;
.end method

.method public static final native AiBackgroundParam_prompt_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V
.end method

.method public static final native AiBackgroundParam_ratio_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)I
.end method

.method public static final native AiBackgroundParam_ratio_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;I)V
.end method

.method public static final native AiBackgroundParam_ratio_without_matting_get(JLcom/vega/middlebridge/swig/AiBackgroundParam;)Ljava/lang/String;
.end method

.method public static final native AiBackgroundParam_ratio_without_matting_set(JLcom/vega/middlebridge/swig/AiBackgroundParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AiBackgroundParam(J)V
.end method

.method public static final native new_AiBackgroundParam()J
.end method
