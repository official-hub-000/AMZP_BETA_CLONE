.class public final Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final createTimeDesc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time_desc"
    .end annotation
.end field

.field public final cursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursor"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    iput p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    iput-boolean p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x14

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->copy(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;

    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    iget v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    return v0
.end method

.method public final getCreateTimeDesc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    return v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentDialogueThreadListRequest(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->cursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/dialogue/AgentDialogueThreadListRequest;->createTimeDesc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
