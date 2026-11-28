.class public final Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Long;

.field public final c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->a:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->b:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->b:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaidExportRewardInfo(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/PaidExportRewardInfo;->c:Lcom/vega/subscriptionapi/biz/function/PaidExportRewardScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
