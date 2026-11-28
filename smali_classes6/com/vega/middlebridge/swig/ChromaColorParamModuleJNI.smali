.class public Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;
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

.method public static final native ChromaColorParam_SWIGUpcast(J)J
.end method

.method public static final native ChromaColorParam_color_get(JLcom/vega/middlebridge/swig/ChromaColorParam;)Ljava/lang/String;
.end method

.method public static final native ChromaColorParam_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V
.end method

.method public static final native ChromaColorParam_path_get(JLcom/vega/middlebridge/swig/ChromaColorParam;)Ljava/lang/String;
.end method

.method public static final native ChromaColorParam_path_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V
.end method

.method public static final native ChromaColorParam_seg_id_get(JLcom/vega/middlebridge/swig/ChromaColorParam;)Ljava/lang/String;
.end method

.method public static final native ChromaColorParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V
.end method

.method public static final native ChromaColorParam_should_transfer_color_get(JLcom/vega/middlebridge/swig/ChromaColorParam;)Z
.end method

.method public static final native ChromaColorParam_should_transfer_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Z)V
.end method

.method public static final native ChromaColorParam_version_get(JLcom/vega/middlebridge/swig/ChromaColorParam;)Ljava/lang/String;
.end method

.method public static final native ChromaColorParam_version_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ChromaColorParam(J)V
.end method

.method public static final native new_ChromaColorParam()J
.end method
