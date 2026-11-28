.class public Lcom/vega/middlebridge/swig/CheckTextCacheModuleJNI;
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

.method public static final native CheckTextCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckTextCacheReqStruct_font_get(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheReqStruct_font_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheReqStruct_model_get(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheReqStruct_model_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheReqStruct_prompt_get(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheReqStruct_prompt_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheReqStruct_seed_get(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;)I
.end method

.method public static final native CheckTextCacheReqStruct_seed_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;I)V
.end method

.method public static final native CheckTextCacheReqStruct_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheReqStruct_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckTextCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckTextCacheRespStruct_need_generate_text_get(JLcom/vega/middlebridge/swig/CheckTextCacheRespStruct;)Ljava/lang/String;
.end method

.method public static final native CheckTextCacheRespStruct_need_generate_text_set(JLcom/vega/middlebridge/swig/CheckTextCacheRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_CheckTextCacheReqStruct(J)V
.end method

.method public static final native delete_CheckTextCacheRespStruct(J)V
.end method

.method public static final native kCheckTextCache_get()Ljava/lang/String;
.end method

.method public static final native new_CheckTextCacheReqStruct()J
.end method

.method public static final native new_CheckTextCacheRespStruct()J
.end method
