.class public Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native ClipflowTaskBaseParam_algorithm_task_run_independent_mode_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_algorithm_task_run_independent_mode_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_create_real_clipflow_algo_task_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_create_real_clipflow_algo_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_custom_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_custom_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_draft_id_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_is_complete_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_is_complete_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_is_memory_task_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_is_memory_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_need_independent_node_thread_pool_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_need_independent_node_thread_pool_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_need_mix_arrange_lyra_and_business_node_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_need_mix_arrange_lyra_and_business_node_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_need_single_thread_in_node_thread_pool_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_need_single_thread_in_node_thread_pool_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_overlay_self_algo_id_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_overlay_self_algo_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_release_when_canceled_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_release_when_canceled_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_release_when_failed_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_release_when_failed_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_release_when_quit_draft_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_release_when_quit_draft_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_release_when_success_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z
.end method

.method public static final native ClipflowTaskBaseParam_release_when_success_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V
.end method

.method public static final native ClipflowTaskBaseParam_scene_id_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_scene_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskBaseParam_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskBaseParam_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)I
.end method

.method public static final native ClipflowTaskBaseParam_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;I)V
.end method

.method public static final native delete_ClipflowTaskBaseParam(J)V
.end method

.method public static final native new_ClipflowTaskBaseParam()J
.end method
