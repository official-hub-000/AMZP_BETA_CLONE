.class public Lcom/vega/middlebridge/swig/FinishAlgorithmTaskInputModuleJNI;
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

.method public static final native FinishAlgorithmTaskInputReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_algorithmId_get(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_algorithmId_set(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_algorithmType_get(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;)I
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_algorithmType_set(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;I)V
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_outputPath_get(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_overlayUniqueId_get(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_overlayUniqueId_set(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;)Ljava/lang/String;
.end method

.method public static final native FinishAlgorithmTaskInputReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/FinishAlgorithmTaskInputReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FinishAlgorithmTaskInputRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_FinishAlgorithmTaskInputReqStruct(J)V
.end method

.method public static final native delete_FinishAlgorithmTaskInputRespStruct(J)V
.end method

.method public static final native kFinishAlgorithmTaskInput_get()Ljava/lang/String;
.end method

.method public static final native new_FinishAlgorithmTaskInputReqStruct()J
.end method

.method public static final native new_FinishAlgorithmTaskInputRespStruct()J
.end method
