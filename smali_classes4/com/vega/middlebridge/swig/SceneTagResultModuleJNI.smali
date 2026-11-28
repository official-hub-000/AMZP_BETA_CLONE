.class public Lcom/vega/middlebridge/swig/SceneTagResultModuleJNI;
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

.method public static final native SceneTagResult_conversation_id_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_conversation_id_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_feature_id_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_feature_id_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_generate_id_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_generate_id_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_operation_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_operation_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_section_id_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_section_id_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_tag_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_tag_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_task_complexity_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_task_complexity_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native SceneTagResult_task_id_get(JLcom/vega/middlebridge/swig/SceneTagResult;)Ljava/lang/String;
.end method

.method public static final native SceneTagResult_task_id_set(JLcom/vega/middlebridge/swig/SceneTagResult;Ljava/lang/String;)V
.end method

.method public static final native delete_SceneTagResult(J)V
.end method

.method public static final native new_SceneTagResult()J
.end method
