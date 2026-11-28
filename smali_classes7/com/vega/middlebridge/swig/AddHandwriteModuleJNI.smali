.class public Lcom/vega/middlebridge/swig/AddHandwriteModuleJNI;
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

.method public static final native AddHandwriteReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddHandwriteReqStruct_params_get(JLcom/vega/middlebridge/swig/AddHandwriteReqStruct;)J
.end method

.method public static final native AddHandwriteReqStruct_params_set(JLcom/vega/middlebridge/swig/AddHandwriteReqStruct;JLcom/vega/middlebridge/swig/AddHandwriteParam;)V
.end method

.method public static final native AddHandwriteRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddHandwriteReqStruct(J)V
.end method

.method public static final native delete_AddHandwriteRespStruct(J)V
.end method

.method public static final native kAddHandwrite_get()Ljava/lang/String;
.end method

.method public static final native new_AddHandwriteReqStruct()J
.end method

.method public static final native new_AddHandwriteRespStruct()J
.end method
