.class public Lcom/vega/middlebridge/swig/DumpSequenceModuleJNI;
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

.method public static final native DumpSequenceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DumpSequenceReqStruct_path_get(JLcom/vega/middlebridge/swig/DumpSequenceReqStruct;)Ljava/lang/String;
.end method

.method public static final native DumpSequenceReqStruct_path_set(JLcom/vega/middlebridge/swig/DumpSequenceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DumpSequenceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DumpSequenceRespStruct_ret_code_get(JLcom/vega/middlebridge/swig/DumpSequenceRespStruct;)I
.end method

.method public static final native DumpSequenceRespStruct_ret_code_set(JLcom/vega/middlebridge/swig/DumpSequenceRespStruct;I)V
.end method

.method public static final native delete_DumpSequenceReqStruct(J)V
.end method

.method public static final native delete_DumpSequenceRespStruct(J)V
.end method

.method public static final native kDumpSequence_get()Ljava/lang/String;
.end method

.method public static final native new_DumpSequenceReqStruct()J
.end method

.method public static final native new_DumpSequenceRespStruct()J
.end method
