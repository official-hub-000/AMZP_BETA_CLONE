.class public Lcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateModuleJNI;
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

.method public static final native SplitScreenPreLoadTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenPreLoadTemplateReqStruct_gecko_path_get(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitScreenPreLoadTemplateReqStruct_gecko_path_set(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenPreLoadTemplateReqStruct_template_path_get(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitScreenPreLoadTemplateReqStruct_template_path_set(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenPreLoadTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenPreLoadTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateRespStruct;)J
.end method

.method public static final native SplitScreenPreLoadTemplateRespStruct_result_set(JLcom/vega/middlebridge/swig/SplitScreenPreLoadTemplateRespStruct;JLcom/vega/middlebridge/swig/SplitScreenIntResult;)V
.end method

.method public static final native delete_SplitScreenPreLoadTemplateReqStruct(J)V
.end method

.method public static final native delete_SplitScreenPreLoadTemplateRespStruct(J)V
.end method

.method public static final native kSplitScreenPreLoadTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenPreLoadTemplateReqStruct()J
.end method

.method public static final native new_SplitScreenPreLoadTemplateRespStruct()J
.end method
