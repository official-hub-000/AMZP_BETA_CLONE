.class public Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataModuleJNI;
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

.method public static final native GetTranscriptEditAttachmentDataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTranscriptEditAttachmentDataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTranscriptEditAttachmentDataRespStruct_attachment_get(JLcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;)J
.end method

.method public static final native GetTranscriptEditAttachmentDataRespStruct_attachment_set(JLcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native delete_GetTranscriptEditAttachmentDataReqStruct(J)V
.end method

.method public static final native delete_GetTranscriptEditAttachmentDataRespStruct(J)V
.end method

.method public static final native kGetTranscriptEditAttachmentData_get()Ljava/lang/String;
.end method

.method public static final native new_GetTranscriptEditAttachmentDataReqStruct()J
.end method

.method public static final native new_GetTranscriptEditAttachmentDataRespStruct()J
.end method
