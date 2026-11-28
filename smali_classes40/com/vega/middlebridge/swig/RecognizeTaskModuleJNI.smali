.class public Lcom/vega/middlebridge/swig/RecognizeTaskModuleJNI;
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

.method public static final native RecognizeTask_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RecognizeTask_getAiAccurateRecognizeEnable(JLcom/vega/middlebridge/swig/RecognizeTask;)Z
.end method

.method public static final native RecognizeTask_getContent(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;
.end method

.method public static final native RecognizeTask_getIsLocalAsr(JLcom/vega/middlebridge/swig/RecognizeTask;)Z
.end method

.method public static final native RecognizeTask_getLanguage(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;
.end method

.method public static final native RecognizeTask_getNodeName(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;
.end method

.method public static final native RecognizeTask_getRemoveInvalidTaskId(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;
.end method

.method public static final native RecognizeTask_getSuppliesCommitId(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;
.end method

.method public static final native RecognizeTask_getType(JLcom/vega/middlebridge/swig/RecognizeTask;)I
.end method

.method public static final native delete_RecognizeTask(J)V
.end method
