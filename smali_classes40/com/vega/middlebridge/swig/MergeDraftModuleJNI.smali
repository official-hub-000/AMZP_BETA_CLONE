.class public Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;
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

.method public static final native MergeDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeDraftReqStruct_draftType_get(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;)I
.end method

.method public static final native MergeDraftReqStruct_draftType_set(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;I)V
.end method

.method public static final native MergeDraftReqStruct_mergeDraftJson_get(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native MergeDraftReqStruct_mergeDraftJson_set(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MergeDraftReqStruct_removeAllMaterials_get(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;)Z
.end method

.method public static final native MergeDraftReqStruct_removeAllMaterials_set(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;Z)V
.end method

.method public static final native MergeDraftReqStruct_removeAllVideos_get(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;)Z
.end method

.method public static final native MergeDraftReqStruct_removeAllVideos_set(JLcom/vega/middlebridge/swig/MergeDraftReqStruct;Z)V
.end method

.method public static final native MergeDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MergeDraftReqStruct(J)V
.end method

.method public static final native delete_MergeDraftRespStruct(J)V
.end method

.method public static final native kMergeDraft_get()Ljava/lang/String;
.end method

.method public static final native new_MergeDraftReqStruct()J
.end method

.method public static final native new_MergeDraftRespStruct()J
.end method
