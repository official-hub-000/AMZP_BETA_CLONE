.class public Lcom/vega/middlebridge/swig/FindTextInfoModuleJNI;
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

.method public static final native FindTextInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FindTextInfoReqStruct_font_get(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoReqStruct_font_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoReqStruct_model_get(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoReqStruct_model_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoReqStruct_prompt_get(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoReqStruct_prompt_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoReqStruct_seed_get(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;)I
.end method

.method public static final native FindTextInfoReqStruct_seed_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;I)V
.end method

.method public static final native FindTextInfoReqStruct_text_get(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoReqStruct_text_set(JLcom/vega/middlebridge/swig/FindTextInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FindTextInfoRespStruct_chars_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J
.end method

.method public static final native FindTextInfoRespStruct_chars_set(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FindTextInfoRespStruct_configs_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J
.end method

.method public static final native FindTextInfoRespStruct_configs_set(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FindTextInfoRespStruct_images_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)J
.end method

.method public static final native FindTextInfoRespStruct_images_set(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FindTextInfoRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoRespStruct_resource_path_set(JLcom/vega/middlebridge/swig/FindTextInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_FindTextInfoReqStruct(J)V
.end method

.method public static final native delete_FindTextInfoRespStruct(J)V
.end method

.method public static final native kFindTextInfo_get()Ljava/lang/String;
.end method

.method public static final native new_FindTextInfoReqStruct()J
.end method

.method public static final native new_FindTextInfoRespStruct()J
.end method
