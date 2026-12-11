.class public final Lcom/inmobi/media/nh;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/inmobi/media/nh;->a:I

    iput v0, p0, Lcom/inmobi/media/nh;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/nh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/inmobi/media/nh;

    iget v1, p0, Lcom/inmobi/media/nh;->a:I

    iget v3, p1, Lcom/inmobi/media/nh;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/inmobi/media/nh;->b:I

    iget p1, p1, Lcom/inmobi/media/nh;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/inmobi/media/nh;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/inmobi/media/nh;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/inmobi/media/nh;->a:I

    iget v1, p0, Lcom/inmobi/media/nh;->b:I

    const-string v2, ", noOfSubscriptions="

    const-string v3, ")"

    const-string v4, "PurchaseData(noOfInAppPurchases="

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
