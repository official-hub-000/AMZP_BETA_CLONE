.class public Lcom/vega/middlebridge/swig/MigrationEffectFetchParamModuleJNI;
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

.method public static final native MigrationEffectFetchInfo_effect_id_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchInfo_effect_id_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchInfo_meta_type_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)I
.end method

.method public static final native MigrationEffectFetchInfo_meta_type_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;I)V
.end method

.method public static final native MigrationEffectFetchInfo_panel_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchInfo_panel_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchInfo_path_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchInfo_path_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchInfo_resource_id_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchInfo_resource_id_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchInfo_source_platform_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;)I
.end method

.method public static final native MigrationEffectFetchInfo_source_platform_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchInfo;I)V
.end method

.method public static final native MigrationEffectFetchReq_fetch_infos_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchReq;)J
.end method

.method public static final native MigrationEffectFetchReq_fetch_infos_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchReq;J)V
.end method

.method public static final native MigrationEffectFetchReq_workspace_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchReq;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchReq_workspace_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchReq;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchResp_err_code_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;)I
.end method

.method public static final native MigrationEffectFetchResp_err_code_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;I)V
.end method

.method public static final native MigrationEffectFetchResp_err_msg_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectFetchResp_err_msg_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectFetchResp_is_succeed_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;)Z
.end method

.method public static final native MigrationEffectFetchResp_is_succeed_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;Z)V
.end method

.method public static final native MigrationEffectFetchResp_resources_get(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;)J
.end method

.method public static final native MigrationEffectFetchResp_resources_set(JLcom/vega/middlebridge/swig/MigrationEffectFetchResp;J)V
.end method

.method public static final native MigrationEffectResourceInfo_category_id_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_category_id_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_category_name_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_category_name_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_effect_id_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_effect_id_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_extra_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_extra_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_icon_url_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_icon_url_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_name_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_name_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_panel_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_panel_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_path_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_path_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native MigrationEffectResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;)Ljava/lang/String;
.end method

.method public static final native MigrationEffectResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/MigrationEffectResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_MigrationEffectFetchInfo(J)V
.end method

.method public static final native delete_MigrationEffectFetchReq(J)V
.end method

.method public static final native delete_MigrationEffectFetchResp(J)V
.end method

.method public static final native delete_MigrationEffectResourceInfo(J)V
.end method

.method public static final native new_MigrationEffectFetchInfo()J
.end method

.method public static final native new_MigrationEffectFetchReq()J
.end method

.method public static final native new_MigrationEffectFetchResp()J
.end method

.method public static final native new_MigrationEffectResourceInfo()J
.end method
