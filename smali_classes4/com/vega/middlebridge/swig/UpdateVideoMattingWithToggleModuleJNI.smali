.class public Lcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleModuleJNI;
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

.method public static final native UpdateVideoMattingWithToggleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_ai_matting_toggle_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;)J
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_ai_matting_toggle_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)V
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_record_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;)Z
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Z)V
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateVideoMattingWithToggleReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithToggleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateVideoMattingWithToggleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateVideoMattingWithToggleReqStruct(J)V
.end method

.method public static final native delete_UpdateVideoMattingWithToggleRespStruct(J)V
.end method

.method public static final native kUpdateVideoMattingWithToggle_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateVideoMattingWithToggleReqStruct()J
.end method

.method public static final native new_UpdateVideoMattingWithToggleRespStruct()J
.end method
