.class public final Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;
.super Ljava/lang/Object;


# instance fields
.field public final consumedByVisibleMessage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consumed_by_visible_message"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rootMessageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root_message_id"
    .end annotation
.end field

.field public final rootMessageUploaded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "root_message_uploaded"
    .end annotation
.end field

.field public final silentSendFailed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "silent_send_failed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    iput-boolean p3, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    iput-boolean p4, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    iput-object p5, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;-><init>(Ljava/lang/String;ZZZLjava/util/List;)V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;
    .locals 6

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;-><init>(Ljava/lang/String;ZZZLjava/util/List;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FullMaterialSyncState(rootMessageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootMessageUploaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->rootMessageUploaded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", silentSendFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->silentSendFailed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consumedByVisibleMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->consumedByVisibleMessage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->items:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
