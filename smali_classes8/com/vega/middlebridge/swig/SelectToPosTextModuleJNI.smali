.class public Lcom/vega/middlebridge/swig/SelectToPosTextModuleJNI;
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

.method public static final native SelectToPosTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SelectToPosTextReqStruct_pos_get(JLcom/vega/middlebridge/swig/SelectToPosTextReqStruct;)J
.end method

.method public static final native SelectToPosTextReqStruct_pos_set(JLcom/vega/middlebridge/swig/SelectToPosTextReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V
.end method

.method public static final native SelectToPosTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SelectToPosTextReqStruct(J)V
.end method

.method public static final native delete_SelectToPosTextRespStruct(J)V
.end method

.method public static final native kSelectToPosText_get()Ljava/lang/String;
.end method

.method public static final native new_SelectToPosTextReqStruct()J
.end method

.method public static final native new_SelectToPosTextRespStruct()J
.end method
