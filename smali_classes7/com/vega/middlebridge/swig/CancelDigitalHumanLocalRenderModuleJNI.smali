.class public Lcom/vega/middlebridge/swig/CancelDigitalHumanLocalRenderModuleJNI;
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

.method public static final native CancelDigitalHumanLocalRenderReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelDigitalHumanLocalRenderReqStruct_param_get(JLcom/vega/middlebridge/swig/CancelDigitalHumanLocalRenderReqStruct;)J
.end method

.method public static final native CancelDigitalHumanLocalRenderReqStruct_param_set(JLcom/vega/middlebridge/swig/CancelDigitalHumanLocalRenderReqStruct;JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderCancelParam;)V
.end method

.method public static final native CancelDigitalHumanLocalRenderRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelDigitalHumanLocalRenderReqStruct(J)V
.end method

.method public static final native delete_CancelDigitalHumanLocalRenderRespStruct(J)V
.end method

.method public static final native kCancelDigitalHumanLocalRender_get()Ljava/lang/String;
.end method

.method public static final native new_CancelDigitalHumanLocalRenderReqStruct()J
.end method

.method public static final native new_CancelDigitalHumanLocalRenderRespStruct()J
.end method
