.class public Lcom/vega/middlebridge/swig/UpdateAdMakerDraftModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native UpdateAdMakerDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAdMakerDraftReqStruct_partParams_get(JLcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;)J
.end method

.method public static final native UpdateAdMakerDraftReqStruct_partParams_set(JLcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V
.end method

.method public static final native UpdateAdMakerDraftReqStruct_removeAllSubDraft_get(JLcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;)Z
.end method

.method public static final native UpdateAdMakerDraftReqStruct_removeAllSubDraft_set(JLcom/vega/middlebridge/swig/UpdateAdMakerDraftReqStruct;Z)V
.end method

.method public static final native UpdateAdMakerDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfAdCubePartParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)J
.end method

.method public static final native VectorOfAdCubePartParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;JLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;IJLcom/vega/middlebridge/swig/AdCubePartParam;)V
.end method

.method public static final native VectorOfAdCubePartParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;I)J
.end method

.method public static final native VectorOfAdCubePartParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;I)J
.end method

.method public static final native VectorOfAdCubePartParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;II)V
.end method

.method public static final native VectorOfAdCubePartParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;IJLcom/vega/middlebridge/swig/AdCubePartParam;)J
.end method

.method public static final native VectorOfAdCubePartParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)I
.end method

.method public static final native VectorOfAdCubePartParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)Z
.end method

.method public static final native VectorOfAdCubePartParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdCubePartParam;J)V
.end method

.method public static final native delete_UpdateAdMakerDraftReqStruct(J)V
.end method

.method public static final native delete_UpdateAdMakerDraftRespStruct(J)V
.end method

.method public static final native delete_VectorOfAdCubePartParam(J)V
.end method

.method public static final native kUpdateAdMakerDraft_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAdMakerDraftReqStruct()J
.end method

.method public static final native new_UpdateAdMakerDraftRespStruct()J
.end method

.method public static final native new_VectorOfAdCubePartParam()J
.end method
