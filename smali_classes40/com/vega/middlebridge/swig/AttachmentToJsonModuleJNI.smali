.class public Lcom/vega/middlebridge/swig/AttachmentToJsonModuleJNI;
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

.method public static final native AttachmentToJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentToJsonReqStruct_attachmentAdmakerDraft_get(JLcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;)J
.end method

.method public static final native AttachmentToJsonReqStruct_attachmentAdmakerDraft_set(JLcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native AttachmentToJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentToJsonRespStruct_json_get(JLcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;)Ljava/lang/String;
.end method

.method public static final native AttachmentToJsonRespStruct_json_set(JLcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentToJsonReqStruct(J)V
.end method

.method public static final native delete_AttachmentToJsonRespStruct(J)V
.end method

.method public static final native kAttachmentToJson_get()Ljava/lang/String;
.end method

.method public static final native new_AttachmentToJsonReqStruct()J
.end method

.method public static final native new_AttachmentToJsonRespStruct()J
.end method
