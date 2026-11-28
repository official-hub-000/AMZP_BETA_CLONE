.class public final Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;
.super Ljava/lang/Object;


# instance fields
.field public final agentScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agent_scene"
    .end annotation
.end field

.field public final attachmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attachment_count"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field public final createdAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final feedbackId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedback_id"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final updatedAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v8, v6

    move v10, v5

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->agentScene:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    iput-wide p6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    iput-wide p8, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->updatedAt:J

    iput p10, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V

    return-void

    :cond_5
    move/from16 v11, p10

    goto :goto_2

    :cond_6
    move-wide/from16 v9, p8

    goto :goto_1

    :cond_7
    move-object/from16 v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->agentScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->agentScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->updatedAt:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->updatedAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->agentScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->updatedAt:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AILabFeedbackHistoryItem(feedbackId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->feedbackId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->description:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", agentScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->agentScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->attachmentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->createdAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
