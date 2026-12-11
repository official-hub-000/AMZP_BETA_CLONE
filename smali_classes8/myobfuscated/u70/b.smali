.class public final Lmyobfuscated/u70/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

.field public final b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

.field public final c:Lmyobfuscated/u70/k;

.field public final d:D

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;Lmyobfuscated/u70/k;DJ)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    iput-object p2, p0, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    iput-object p3, p0, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    iput-wide p4, p0, Lmyobfuscated/u70/b;->d:D

    iput-wide p6, p0, Lmyobfuscated/u70/b;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/u70/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/u70/b;

    iget-object v1, p0, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    iget-object v3, p1, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    iget-object v3, p1, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    iget-object v3, p1, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/u70/b;->d:D

    iget-wide v5, p1, Lmyobfuscated/u70/b;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/u70/b;->e:J

    iget-wide v5, p1, Lmyobfuscated/u70/b;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/u70/b;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/u70/b;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreditHistoryItem(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u70/b;->a:Lcom/picsart/subscription/credits/history/entity/CreditHistoryActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/b;->b:Lcom/picsart/subscription/credits/history/entity/CreditBalanceDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/b;->c:Lmyobfuscated/u70/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/u70/b;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", dateMillis="

    const-string v2, ")"

    iget-wide v3, p0, Lmyobfuscated/u70/b;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
