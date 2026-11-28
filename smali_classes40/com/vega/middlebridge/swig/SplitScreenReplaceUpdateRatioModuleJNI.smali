.class public Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioModuleJNI;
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

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_ratio_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;)I
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_ratio_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;I)V
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_viewHeight_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;)I
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_viewHeight_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;I)V
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_viewWidth_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;)I
.end method

.method public static final native SplitScreenReplaceUpdateRatioReqStruct_viewWidth_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;I)V
.end method

.method public static final native SplitScreenReplaceUpdateRatioRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SplitScreenReplaceUpdateRatioReqStruct(J)V
.end method

.method public static final native delete_SplitScreenReplaceUpdateRatioRespStruct(J)V
.end method

.method public static final native kSplitScreenReplaceUpdateRatio_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenReplaceUpdateRatioReqStruct()J
.end method

.method public static final native new_SplitScreenReplaceUpdateRatioRespStruct()J
.end method
