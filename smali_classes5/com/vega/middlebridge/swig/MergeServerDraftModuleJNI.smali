.class public Lcom/vega/middlebridge/swig/MergeServerDraftModuleJNI;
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

.method public static final native MergeServerDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeServerDraftReqStruct_serverDraft_get(JLcom/vega/middlebridge/swig/MergeServerDraftReqStruct;)J
.end method

.method public static final native MergeServerDraftReqStruct_serverDraft_set(JLcom/vega/middlebridge/swig/MergeServerDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native MergeServerDraftReqStruct_serverTemplateJson_get(JLcom/vega/middlebridge/swig/MergeServerDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native MergeServerDraftReqStruct_serverTemplateJson_set(JLcom/vega/middlebridge/swig/MergeServerDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MergeServerDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MergeServerDraftReqStruct(J)V
.end method

.method public static final native delete_MergeServerDraftRespStruct(J)V
.end method

.method public static final native kMergeServerDraft_get()Ljava/lang/String;
.end method

.method public static final native new_MergeServerDraftReqStruct()J
.end method

.method public static final native new_MergeServerDraftRespStruct()J
.end method
