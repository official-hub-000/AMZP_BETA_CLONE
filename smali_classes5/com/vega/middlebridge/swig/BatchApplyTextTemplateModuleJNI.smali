.class public Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;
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

.method public static final native BatchApplyTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchApplyTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)J
.end method

.method public static final native BatchApplyTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V
.end method

.method public static final native BatchApplyTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchApplyTextTemplateRespStruct_segment_ids_map_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;)J
.end method

.method public static final native BatchApplyTextTemplateRespStruct_segment_ids_map_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native delete_BatchApplyTextTemplateReqStruct(J)V
.end method

.method public static final native delete_BatchApplyTextTemplateRespStruct(J)V
.end method

.method public static final native kBatchApplyTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_BatchApplyTextTemplateReqStruct()J
.end method

.method public static final native new_BatchApplyTextTemplateRespStruct()J
.end method
