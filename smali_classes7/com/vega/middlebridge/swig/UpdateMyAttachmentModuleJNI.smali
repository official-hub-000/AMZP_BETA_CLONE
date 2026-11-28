.class public Lcom/vega/middlebridge/swig/UpdateMyAttachmentModuleJNI;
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

.method public static final native UpdateMyAttachmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateMyAttachmentReqStruct_server_extra_get(JLcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;)J
.end method

.method public static final native UpdateMyAttachmentReqStruct_server_extra_set(JLcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native UpdateMyAttachmentReqStruct_task_info_get(JLcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;)J
.end method

.method public static final native UpdateMyAttachmentReqStruct_task_info_set(JLcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native UpdateMyAttachmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateMyAttachmentReqStruct(J)V
.end method

.method public static final native delete_UpdateMyAttachmentRespStruct(J)V
.end method

.method public static final native kUpdateMyAttachment_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateMyAttachmentReqStruct()J
.end method

.method public static final native new_UpdateMyAttachmentRespStruct()J
.end method
