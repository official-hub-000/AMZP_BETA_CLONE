.class public Lcom/vega/middlebridge/swig/InitResourceManagerModuleJNI;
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

.method public static final native InitResourceManagerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitResourceManagerReqStruct_dst_text_template_path_get(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitResourceManagerReqStruct_dst_text_template_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitResourceManagerReqStruct_resource_path_get(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitResourceManagerReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitResourceManagerReqStruct_src_text_template_path_get(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitResourceManagerReqStruct_src_text_template_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitResourceManagerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_InitResourceManagerReqStruct(J)V
.end method

.method public static final native delete_InitResourceManagerRespStruct(J)V
.end method

.method public static final native kInitResourceManager_get()Ljava/lang/String;
.end method

.method public static final native new_InitResourceManagerReqStruct()J
.end method

.method public static final native new_InitResourceManagerRespStruct()J
.end method
