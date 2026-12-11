.class public final Lmyobfuscated/u70/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

.field public final b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;Lcom/picsart/subscription/credits/history/entity/CreditGrantType;DLjava/lang/String;J)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    iput-object p2, p0, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    iput-wide p3, p0, Lmyobfuscated/u70/a;->c:D

    iput-object p5, p0, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    iput-wide p6, p0, Lmyobfuscated/u70/a;->e:J

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u70/a;->c:D

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/u70/a;->e:J

    return-wide v0
.end method

.method public final c()Lcom/picsart/subscription/credits/history/entity/CreditGrantType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/u70/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/u70/a;

    iget-object v1, p0, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    iget-object v3, p1, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    iget-object v3, p1, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/u70/a;->c:D

    iget-wide v5, p1, Lmyobfuscated/u70/a;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/u70/a;->e:J

    iget-wide v5, p1, Lmyobfuscated/u70/a;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lmyobfuscated/u70/a;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/u70/a;->e:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreditHistoryEntry(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u70/a;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/a;->b:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/u70/a;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dateMillis="

    const-string v2, ")"

    iget-wide v3, p0, Lmyobfuscated/u70/a;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
