.class public Lcom/vega/middlebridge/swig/GetSelectRangeTextModuleJNI;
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

.method public static final native GetSelectRangeTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSelectRangeTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSelectRangeTextRespStruct_range_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;)J
.end method

.method public static final native GetSelectRangeTextRespStruct_range_set(JLcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V
.end method

.method public static final native GetSelectRangeTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;)Z
.end method

.method public static final native GetSelectRangeTextRespStruct_result_set(JLcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;Z)V
.end method

.method public static final native delete_GetSelectRangeTextReqStruct(J)V
.end method

.method public static final native delete_GetSelectRangeTextRespStruct(J)V
.end method

.method public static final native kGetSelectRangeText_get()Ljava/lang/String;
.end method

.method public static final native new_GetSelectRangeTextReqStruct()J
.end method

.method public static final native new_GetSelectRangeTextRespStruct()J
.end method
