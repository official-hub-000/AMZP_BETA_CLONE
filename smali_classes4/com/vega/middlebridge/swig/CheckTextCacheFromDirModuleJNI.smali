.class public Lcom/vega/middlebridge/swig/CheckTextCacheFromDirModuleJNI;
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

.method public static final native CheckTextCacheFromDirReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckTextCacheFromDirReqStruct_target_path_get(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheFromDirReqStruct_target_path_set(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheFromDirReqStruct_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheFromDirReqStruct_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheFromDirRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckTextCacheFromDirRespStruct_need_generate_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheFromDirRespStruct_need_generate_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheFromDirRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_CheckTextCacheFromDirReqStruct(J)V
.end method

.method public static final native delete_CheckTextCacheFromDirRespStruct(J)V
.end method

.method public static final native kCheckTextCacheFromDir_get()Ljava/lang/String;
.end method

.method public static final native new_CheckTextCacheFromDirReqStruct()J
.end method

.method public static final native new_CheckTextCacheFromDirRespStruct()J
.end method
