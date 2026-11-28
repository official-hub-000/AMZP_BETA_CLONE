.class public Lcom/vega/middlebridge/swig/GetAttachmentDataModuleJNI;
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

.method public static final native GetAttachmentDataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAttachmentDataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAttachmentDataRespStruct_script_video_get(JLcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;)J
.end method

.method public static final native GetAttachmentDataRespStruct_script_video_set(JLcom/vega/middlebridge/swig/GetAttachmentDataRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native delete_GetAttachmentDataReqStruct(J)V
.end method

.method public static final native delete_GetAttachmentDataRespStruct(J)V
.end method

.method public static final native kGetAttachmentData_get()Ljava/lang/String;
.end method

.method public static final native new_GetAttachmentDataReqStruct()J
.end method

.method public static final native new_GetAttachmentDataRespStruct()J
.end method
