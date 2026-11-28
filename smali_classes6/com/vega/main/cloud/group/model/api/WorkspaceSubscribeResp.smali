.class public final Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;
.super Ljava/lang/Object;


# instance fields
.field public final hasSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_quota_subscribe_active"
    .end annotation
.end field

.field public final subscribeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_quota_subscribe_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    iput p2, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;ZIILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->copy(ZI)Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZI)Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;

    invoke-direct {v0, p1, p2}, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;

    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getHasSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    return v0
.end method

.method public final getSubscribeType()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAutoSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WorkspaceSubscribeResp(hasSubscribe="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->hasSubscribe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/WorkspaceSubscribeResp;->subscribeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
