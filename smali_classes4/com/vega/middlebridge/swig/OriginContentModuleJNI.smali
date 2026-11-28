.class public Lcom/vega/middlebridge/swig/OriginContentModuleJNI;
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

.method public static final native OriginContentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OriginContentReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/OriginContentReqStruct;)Ljava/lang/String;
.end method

.method public static final native OriginContentReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/OriginContentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native OriginContentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OriginContentRespStruct_content_get(JLcom/vega/middlebridge/swig/OriginContentRespStruct;)Ljava/lang/String;
.end method

.method public static final native OriginContentRespStruct_content_set(JLcom/vega/middlebridge/swig/OriginContentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_OriginContentReqStruct(J)V
.end method

.method public static final native delete_OriginContentRespStruct(J)V
.end method

.method public static final native kOriginContent_get()Ljava/lang/String;
.end method

.method public static final native new_OriginContentReqStruct()J
.end method

.method public static final native new_OriginContentRespStruct()J
.end method
