.class public Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;
.super Lcom/vega/clipflow/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;->new_AddClipflowNodeHookerRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;->AddClipflowNodeHookerRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->b:J

    new-instance v0, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 7

    iget-wide v0, p0, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->b:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;->AddClipflowNodeHookerRespStruct_resp_get(JLcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c:Lcom/vega/clipflow/swig/ConvertToSubRespCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, v4}, Lcom/vega/clipflow/swig/ConvertToSubRespCallback;->a(JLjava/lang/String;)Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :sswitch_0
    const-string v0, "ProxyNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "DecisionNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "StreamNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v0, "ClusterNode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/clipflow/swig/ProxyNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ProxyNodeResp;-><init>(J)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>(J)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/vega/clipflow/swig/StreamNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/StreamNodeResp;-><init>(J)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/vega/clipflow/swig/ClusterNodeResp;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ClusterNodeResp;-><init>(J)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1f5c4efc -> :sswitch_3
        0x2f988dc2 -> :sswitch_2
        0x3215581e -> :sswitch_1
        0x5b102570 -> :sswitch_0
    .end sparse-switch
.end method
