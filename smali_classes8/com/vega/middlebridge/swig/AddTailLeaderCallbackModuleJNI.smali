.class public Lcom/vega/middlebridge/swig/AddTailLeaderCallbackModuleJNI;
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

.method public static final native AddTailLeaderCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTailLeaderCallbackReqStruct_callback_get(JLcom/vega/middlebridge/swig/AddTailLeaderCallbackReqStruct;)J
.end method

.method public static final native AddTailLeaderCallbackReqStruct_callback_set(JLcom/vega/middlebridge/swig/AddTailLeaderCallbackReqStruct;J)V
.end method

.method public static final native AddTailLeaderCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTailLeaderCallbackRespStruct_tail_leader_account_get(JLcom/vega/middlebridge/swig/AddTailLeaderCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddTailLeaderCallbackRespStruct_tail_leader_account_set(JLcom/vega/middlebridge/swig/AddTailLeaderCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddTailLeaderCallbackReqStruct(J)V
.end method

.method public static final native delete_AddTailLeaderCallbackRespStruct(J)V
.end method

.method public static final native kAddTailLeaderCallback_get()Ljava/lang/String;
.end method

.method public static final native new_AddTailLeaderCallbackReqStruct()J
.end method

.method public static final native new_AddTailLeaderCallbackRespStruct()J
.end method
