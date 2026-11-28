.class public final Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;
.super Ljava/lang/Object;


# instance fields
.field public final algoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_type"
    .end annotation
.end field

.field public final benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_info"
    .end annotation
.end field

.field public final context:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation
.end field

.field public final payload:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;-><init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->type:I

    iput p2, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->algoType:I

    iput-object p3, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->payload:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    iput-object p5, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->context:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v1, p4

    move-object v9, p3

    move v7, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    const-string v11, ""

    if-eqz v0, :cond_1

    move-object v9, v11

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v6, p0

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;-><init>(IILjava/lang/String;Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v11, p5

    goto :goto_1

    :cond_4
    move v8, p2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;

    iget v1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->type:I

    iget v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->algoType:I

    iget v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->algoType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->payload:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->payload:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    iget-object v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->context:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->context:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->algoType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->payload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->context:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncTaskNewRequestTask(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", algoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->algoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->payload:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->benefitInfo:Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestBenefitInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequestTask;->context:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
