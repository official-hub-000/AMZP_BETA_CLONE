.class public final Lmyobfuscated/l60/Q0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lmyobfuscated/l60/Q0;->a:J

    iput-object p5, p0, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/l60/Q0;->e:I

    iput p2, p0, Lmyobfuscated/l60/Q0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/Q0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/Q0;

    iget-wide v3, p0, Lmyobfuscated/l60/Q0;->a:J

    iget-wide v5, p1, Lmyobfuscated/l60/Q0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/l60/Q0;->e:I

    iget v3, p1, Lmyobfuscated/l60/Q0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/l60/Q0;->f:I

    iget p1, p1, Lmyobfuscated/l60/Q0;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/l60/Q0;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/l60/Q0;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/l60/Q0;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OfferPricingPhase(priceAmountMicros="

    const-string v1, ", priceCurrencyCode="

    iget-wide v2, p0, Lmyobfuscated/l60/Q0;->a:J

    iget-object v4, p0, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", formattedPrice="

    const-string v2, ", billingPeriod="

    iget-object v3, p0, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recurrenceMode="

    const-string v2, ", billingCycleCount="

    iget v3, p0, Lmyobfuscated/l60/Q0;->e:I

    iget v4, p0, Lmyobfuscated/l60/Q0;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
