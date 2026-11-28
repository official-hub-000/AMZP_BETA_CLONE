.class public Lcom/vega/middlebridge/swig/EnableEffectFaceRecognitionModuleJNI;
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

.method public static final native EnableEffectFaceRecognitionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_is_enable_get(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;)Z
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_is_enable_set(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;Z)V
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_is_video_get(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;)Z
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_is_video_set(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;Z)V
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;)Ljava/lang/String;
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_video_effect_id_get(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;)Ljava/lang/String;
.end method

.method public static final native EnableEffectFaceRecognitionReqStruct_video_effect_id_set(JLcom/vega/middlebridge/swig/EnableEffectFaceRecognitionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native EnableEffectFaceRecognitionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_EnableEffectFaceRecognitionReqStruct(J)V
.end method

.method public static final native delete_EnableEffectFaceRecognitionRespStruct(J)V
.end method

.method public static final native kEnableEffectFaceRecognition_get()Ljava/lang/String;
.end method

.method public static final native new_EnableEffectFaceRecognitionReqStruct()J
.end method

.method public static final native new_EnableEffectFaceRecognitionRespStruct()J
.end method
