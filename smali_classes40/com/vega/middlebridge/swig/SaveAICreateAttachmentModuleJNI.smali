.class public Lcom/vega/middlebridge/swig/SaveAICreateAttachmentModuleJNI;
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

.method public static final native SaveAICreateAttachmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SaveAICreateAttachmentReqStruct_agent_info_get(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;)J
.end method

.method public static final native SaveAICreateAttachmentReqStruct_agent_info_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;JLcom/vega/middlebridge/swig/AttachmentAicAgentInfo;)V
.end method

.method public static final native SaveAICreateAttachmentReqStruct_extra_json_get(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native SaveAICreateAttachmentReqStruct_extra_json_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SaveAICreateAttachmentReqStruct_post_edit_scene_get(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;)I
.end method

.method public static final native SaveAICreateAttachmentReqStruct_post_edit_scene_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;I)V
.end method

.method public static final native SaveAICreateAttachmentReqStruct_prompt_understanding_info_get(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;)J
.end method

.method public static final native SaveAICreateAttachmentReqStruct_prompt_understanding_info_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)V
.end method

.method public static final native SaveAICreateAttachmentReqStruct_track_info_get(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native SaveAICreateAttachmentReqStruct_track_info_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SaveAICreateAttachmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SaveAICreateAttachmentReqStruct(J)V
.end method

.method public static final native delete_SaveAICreateAttachmentRespStruct(J)V
.end method

.method public static final native kSaveAICreateAttachment_get()Ljava/lang/String;
.end method

.method public static final native new_SaveAICreateAttachmentReqStruct()J
.end method

.method public static final native new_SaveAICreateAttachmentRespStruct()J
.end method
