.class public Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;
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

.method public static final native MotionBlurParam_SWIGUpcast(J)J
.end method

.method public static final native MotionBlurParam_blend_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D
.end method

.method public static final native MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V
.end method

.method public static final native MotionBlurParam_blur_frame_type_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I
.end method

.method public static final native MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V
.end method

.method public static final native MotionBlurParam_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D
.end method

.method public static final native MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V
.end method

.method public static final native MotionBlurParam_multiple_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I
.end method

.method public static final native MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V
.end method

.method public static final native delete_MotionBlurParam(J)V
.end method

.method public static final native new_MotionBlurParam()J
.end method
