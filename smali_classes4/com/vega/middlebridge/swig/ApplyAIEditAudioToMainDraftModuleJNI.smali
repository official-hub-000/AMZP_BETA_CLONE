.class public Lcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftModuleJNI;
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

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_attachmentFlagKey_get(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_attachmentFlagKey_set(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_is_from_quick_clip_get(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;)Z
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_is_from_quick_clip_set(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;Z)V
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_main_sid_get(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;)I
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_main_sid_set(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;I)V
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_modify_segment_ids_get(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;)J
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_modify_segment_ids_set(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_params_get(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;)J
.end method

.method public static final native ApplyAIEditAudioToMainDraftReqStruct_params_set(JLcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftReqStruct;JLcom/vega/middlebridge/swig/MergeDraftParam;)V
.end method

.method public static final native ApplyAIEditAudioToMainDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ApplyAIEditAudioToMainDraftReqStruct(J)V
.end method

.method public static final native delete_ApplyAIEditAudioToMainDraftRespStruct(J)V
.end method

.method public static final native kApplyAIEditAudioToMainDraft_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyAIEditAudioToMainDraftReqStruct()J
.end method

.method public static final native new_ApplyAIEditAudioToMainDraftRespStruct()J
.end method
