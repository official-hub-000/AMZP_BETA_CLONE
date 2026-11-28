.class public Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateModuleJNI;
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

.method public static final native UpdateSubtitleTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSubtitleTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;)J
.end method

.method public static final native UpdateSubtitleTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)V
.end method

.method public static final native UpdateSubtitleTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSubtitleTemplateReqStruct(J)V
.end method

.method public static final native delete_UpdateSubtitleTemplateRespStruct(J)V
.end method

.method public static final native kUpdateSubtitleTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSubtitleTemplateReqStruct()J
.end method

.method public static final native new_UpdateSubtitleTemplateRespStruct()J
.end method
