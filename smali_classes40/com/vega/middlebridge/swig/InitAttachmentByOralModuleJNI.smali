.class public Lcom/vega/middlebridge/swig/InitAttachmentByOralModuleJNI;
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

.method public static final native InitAttachmentByOralReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitAttachmentByOralReqStruct_json_get(JLcom/vega/middlebridge/swig/InitAttachmentByOralReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitAttachmentByOralReqStruct_json_set(JLcom/vega/middlebridge/swig/InitAttachmentByOralReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitAttachmentByOralRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitAttachmentByOralRespStruct_script_video_get(JLcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;)J
.end method

.method public static final native InitAttachmentByOralRespStruct_script_video_set(JLcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideo;)V
.end method

.method public static final native delete_InitAttachmentByOralReqStruct(J)V
.end method

.method public static final native delete_InitAttachmentByOralRespStruct(J)V
.end method

.method public static final native kInitAttachmentByOral_get()Ljava/lang/String;
.end method

.method public static final native new_InitAttachmentByOralReqStruct()J
.end method

.method public static final native new_InitAttachmentByOralRespStruct()J
.end method
