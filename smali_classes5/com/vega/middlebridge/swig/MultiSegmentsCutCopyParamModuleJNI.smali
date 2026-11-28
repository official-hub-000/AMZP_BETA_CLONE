.class public Lcom/vega/middlebridge/swig/MultiSegmentsCutCopyParamModuleJNI;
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

.method public static final native MultiSegmentsCutCopyParam_SWIGUpcast(J)J
.end method

.method public static final native MultiSegmentsCutCopyParam_draft_path_get(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;)Ljava/lang/String;
.end method

.method public static final native MultiSegmentsCutCopyParam_draft_path_set(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;Ljava/lang/String;)V
.end method

.method public static final native MultiSegmentsCutCopyParam_is_copy_action_get(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;)Z
.end method

.method public static final native MultiSegmentsCutCopyParam_is_copy_action_set(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;Z)V
.end method

.method public static final native MultiSegmentsCutCopyParam_segments_get(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;)J
.end method

.method public static final native MultiSegmentsCutCopyParam_segments_set(JLcom/vega/middlebridge/swig/MultiSegmentsCutCopyParam;JLcom/vega/middlebridge/swig/VectorOfSegmentCutCopyParam;)V
.end method

.method public static final native delete_MultiSegmentsCutCopyParam(J)V
.end method

.method public static final native new_MultiSegmentsCutCopyParam()J
.end method
