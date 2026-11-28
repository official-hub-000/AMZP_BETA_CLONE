.class public Lcom/vega/middlebridge/swig/AddWebCoverAssetParamModuleJNI;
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

.method public static final native AddWebCoverAssetParam_SWIGUpcast(J)J
.end method

.method public static final native AddWebCoverAssetParam_asset_path_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)Ljava/lang/String;
.end method

.method public static final native AddWebCoverAssetParam_asset_path_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;Ljava/lang/String;)V
.end method

.method public static final native AddWebCoverAssetParam_extra_info_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)Ljava/lang/String;
.end method

.method public static final native AddWebCoverAssetParam_extra_info_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;Ljava/lang/String;)V
.end method

.method public static final native AddWebCoverAssetParam_file_name_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)Ljava/lang/String;
.end method

.method public static final native AddWebCoverAssetParam_file_name_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;Ljava/lang/String;)V
.end method

.method public static final native AddWebCoverAssetParam_md5_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)Ljava/lang/String;
.end method

.method public static final native AddWebCoverAssetParam_md5_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;Ljava/lang/String;)V
.end method

.method public static final native AddWebCoverAssetParam_thumbnail_height_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)I
.end method

.method public static final native AddWebCoverAssetParam_thumbnail_height_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;I)V
.end method

.method public static final native AddWebCoverAssetParam_thumbnail_width_get(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;)I
.end method

.method public static final native AddWebCoverAssetParam_thumbnail_width_set(JLcom/vega/middlebridge/swig/AddWebCoverAssetParam;I)V
.end method

.method public static final native delete_AddWebCoverAssetParam(J)V
.end method

.method public static final native new_AddWebCoverAssetParam()J
.end method
