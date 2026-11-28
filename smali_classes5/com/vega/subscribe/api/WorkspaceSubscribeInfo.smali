.class public final Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final flag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public final vipReadEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_real_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    iput-wide p2, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;-><init>(ZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;ZJILjava/lang/Object;)Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->copy(ZJ)Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZJ)Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;
    .locals 1

    new-instance v0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;-><init>(ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    iget-boolean v1, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getFlag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getVipReadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WorkspaceSubscribeInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->flag:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vipReadEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->vipReadEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
