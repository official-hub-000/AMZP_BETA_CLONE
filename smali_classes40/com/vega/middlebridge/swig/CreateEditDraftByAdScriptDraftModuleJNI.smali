.class public Lcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftModuleJNI;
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

.method public static final native CreateEditDraftByAdScriptDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEditDraftByAdScriptDraftReqStruct_draft_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdScriptDraftReqStruct_draft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateEditDraftByAdScriptDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEditDraftByAdScriptDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;)J
.end method

.method public static final native CreateEditDraftByAdScriptDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateEditDraftByAdScriptDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;)Z
.end method

.method public static final native CreateEditDraftByAdScriptDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdScriptDraftRespStruct;Z)V
.end method

.method public static final native delete_CreateEditDraftByAdScriptDraftReqStruct(J)V
.end method

.method public static final native delete_CreateEditDraftByAdScriptDraftRespStruct(J)V
.end method

.method public static final native kCreateEditDraftByAdScriptDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CreateEditDraftByAdScriptDraftReqStruct()J
.end method

.method public static final native new_CreateEditDraftByAdScriptDraftRespStruct()J
.end method
