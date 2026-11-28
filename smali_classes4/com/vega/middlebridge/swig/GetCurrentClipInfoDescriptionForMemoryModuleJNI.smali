.class public Lcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryModuleJNI;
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

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_preview_height_get(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;)I
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_preview_height_set(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;I)V
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_preview_width_get(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;)I
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_preview_width_set(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;I)V
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_ratio_get(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;)I
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryReqStruct_ratio_set(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryReqStruct;I)V
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryRespStruct_clip_info_description_get(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetCurrentClipInfoDescriptionForMemoryRespStruct_clip_info_description_set(JLcom/vega/middlebridge/swig/GetCurrentClipInfoDescriptionForMemoryRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetCurrentClipInfoDescriptionForMemoryReqStruct(J)V
.end method

.method public static final native delete_GetCurrentClipInfoDescriptionForMemoryRespStruct(J)V
.end method

.method public static final native kGetCurrentClipInfoDescriptionForMemory_get()Ljava/lang/String;
.end method

.method public static final native new_GetCurrentClipInfoDescriptionForMemoryReqStruct()J
.end method

.method public static final native new_GetCurrentClipInfoDescriptionForMemoryRespStruct()J
.end method
