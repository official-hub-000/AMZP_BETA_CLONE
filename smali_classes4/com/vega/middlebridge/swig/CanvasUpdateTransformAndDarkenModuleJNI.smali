.class public Lcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenModuleJNI;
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

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_action_id_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;)I
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_action_id_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;I)V
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_effect_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;)J
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_effect_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;JLcom/vega/middlebridge/swig/EffectInfo;)V
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;)Ljava/lang/String;
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_transform_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;)J
.end method

.method public static final native CanvasUpdateTransformAndDarkenReqStruct_transform_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformAndDarkenReqStruct;JLcom/vega/middlebridge/swig/Video$Transform;)V
.end method

.method public static final native CanvasUpdateTransformAndDarkenRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CanvasUpdateTransformAndDarkenReqStruct(J)V
.end method

.method public static final native delete_CanvasUpdateTransformAndDarkenRespStruct(J)V
.end method

.method public static final native kCanvasUpdateTransformAndDarken_get()Ljava/lang/String;
.end method

.method public static final native new_CanvasUpdateTransformAndDarkenReqStruct()J
.end method

.method public static final native new_CanvasUpdateTransformAndDarkenRespStruct()J
.end method
