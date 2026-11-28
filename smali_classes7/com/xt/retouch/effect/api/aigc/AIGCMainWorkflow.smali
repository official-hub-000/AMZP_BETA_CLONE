.class public final Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;
.super Ljava/lang/Object;


# instance fields
.field public final algorithmKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_key"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public final imageProcessList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_process"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCImageProcess;",
            ">;"
        }
    .end annotation
.end field

.field public final inputConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation
.end field

.field public final workflowId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workflow_id"
    .end annotation
.end field

.field public final workflowName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workflow_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCImageProcess;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    iput-wide p6, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    iput-object p8, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    iput-object p9, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v8, p8

    and-int/lit8 v0, p10, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p9, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCImageProcess;",
            ">;)",
            "Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAlgorithmKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageProcessList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCImageProcess;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    return-object v0
.end method

.method public final getInputConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCInputConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getPaymentType()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    return-wide v0
.end method

.method public final getWorkflowId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    return-wide v0
.end method

.method public final getWorkflowName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGCMainWorkflow(workflowName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->algorithmKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->paymentType:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", workflowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->workflowId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inputConfigList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->inputConfigList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageProcessList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;->imageProcessList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
