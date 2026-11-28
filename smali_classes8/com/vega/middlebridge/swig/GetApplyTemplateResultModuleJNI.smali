.class public Lcom/vega/middlebridge/swig/GetApplyTemplateResultModuleJNI;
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

.method public static final native GetApplyTemplateResultReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetApplyTemplateResultReqStruct_template_id_get(JLcom/vega/middlebridge/swig/GetApplyTemplateResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetApplyTemplateResultReqStruct_template_id_set(JLcom/vega/middlebridge/swig/GetApplyTemplateResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetApplyTemplateResultRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetApplyTemplateResultRespStruct_template_id_get(JLcom/vega/middlebridge/swig/GetApplyTemplateResultRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetApplyTemplateResultRespStruct_template_id_set(JLcom/vega/middlebridge/swig/GetApplyTemplateResultRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetApplyTemplateResultReqStruct(J)V
.end method

.method public static final native delete_GetApplyTemplateResultRespStruct(J)V
.end method

.method public static final native kGetApplyTemplateResult_get()Ljava/lang/String;
.end method

.method public static final native new_GetApplyTemplateResultReqStruct()J
.end method

.method public static final native new_GetApplyTemplateResultRespStruct()J
.end method
