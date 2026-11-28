.class public final Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData$Companion;
    }
.end annotation


# instance fields
.field public final amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field public final creditAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_amount"
    .end annotation
.end field

.field public final creditsLeft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credits_left"
    .end annotation
.end field

.field public final quotaFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota_from"
    .end annotation
.end field

.field public final quotaLeft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota_left"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaLeft:I

    iput p2, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditsLeft:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaFrom:Ljava/lang/String;

    iput p4, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditAmount:I

    iput p5, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->amount:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaLeft:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaLeft:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditsLeft:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditsLeft:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditAmount:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditAmount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->amount:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->amount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaLeft:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditsLeft:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditAmount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->amount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCPaidQuotaData(quotaLeft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaLeft:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creditsLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditsLeft:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quotaFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->quotaFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->creditAmount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;->amount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
