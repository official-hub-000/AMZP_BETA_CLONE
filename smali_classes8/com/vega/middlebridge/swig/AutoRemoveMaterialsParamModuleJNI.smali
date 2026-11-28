.class public Lcom/vega/middlebridge/swig/AutoRemoveMaterialsParamModuleJNI;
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

.method public static final native AutoRemoveMaterialsParam_SWIGUpcast(J)J
.end method

.method public static final native AutoRemoveMaterialsParam_cover_material_ids_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)J
.end method

.method public static final native AutoRemoveMaterialsParam_cover_material_ids_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)V
.end method

.method public static final native AutoRemoveMaterialsParam_draft_path_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)Ljava/lang/String;
.end method

.method public static final native AutoRemoveMaterialsParam_draft_path_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;Ljava/lang/String;)V
.end method

.method public static final native AutoRemoveMaterialsParam_is_remove_cover_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)Z
.end method

.method public static final native AutoRemoveMaterialsParam_is_remove_cover_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;Z)V
.end method

.method public static final native AutoRemoveMaterialsParam_material_id_infos_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)J
.end method

.method public static final native AutoRemoveMaterialsParam_material_id_infos_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;JLcom/vega/middlebridge/swig/VectorOfMaterialIdInfo;)V
.end method

.method public static final native AutoRemoveMaterialsParam_replace_material_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)J
.end method

.method public static final native AutoRemoveMaterialsParam_replace_material_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native AutoRemoveMaterialsParam_retouch_cover_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)J
.end method

.method public static final native AutoRemoveMaterialsParam_retouch_cover_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;)V
.end method

.method public static final native AutoRemoveMaterialsParam_retouch_cover_static_image_path_get(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;)Ljava/lang/String;
.end method

.method public static final native AutoRemoveMaterialsParam_retouch_cover_static_image_path_set(JLcom/vega/middlebridge/swig/AutoRemoveMaterialsParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AutoRemoveMaterialsParam(J)V
.end method

.method public static final native new_AutoRemoveMaterialsParam()J
.end method
