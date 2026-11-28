.class public final Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;
.super Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;


# instance fields
.field public final canBuy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_buy"
    .end annotation
.end field

.field public final isVip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vip"
    .end annotation
.end field

.field public final supportVipType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_vip_type"
    .end annotation
.end field

.field public final vipBenefitQuota:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_benefit_quota"
    .end annotation
.end field

.field public final vipBenefitQuotaUnused:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_benefit_quota_unused"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->isVip:Ljava/lang/String;

    iput p2, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuota:I

    iput p3, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuotaUnused:I

    iput p4, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->canBuy:I

    iput-object p5, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->supportVipType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->a:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->y3()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string p5, "vip"

    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    return-void

    :cond_5
    const-string p5, "standard"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;

    iget-object v1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->isVip:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->isVip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuota:I

    iget v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuota:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuotaUnused:I

    iget v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuotaUnused:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->canBuy:I

    iget v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->canBuy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->supportVipType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->supportVipType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->isVip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuota:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuotaUnused:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->canBuy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->supportVipType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnlockDraftQueryItemsParam(isVip="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->isVip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipBenefitQuota="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuota:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vipBenefitQuotaUnused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->vipBenefitQuotaUnused:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canBuy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->canBuy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportVipType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;->supportVipType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
