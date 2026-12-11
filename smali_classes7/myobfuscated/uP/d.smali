.class public final Lmyobfuscated/uP/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Integer;

.field public final f:Lmyobfuscated/uP/a;

.field public final g:Ljava/util/Map;

.field public final h:Lmyobfuscated/mP/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/api/subscription/tiers/domain/TierType;IILjava/util/List;Ljava/lang/Integer;Lmyobfuscated/uP/a;Ljava/util/Map;Lmyobfuscated/mP/a;)V
    .locals 1

    const-string v0, "tier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iput p2, p0, Lmyobfuscated/uP/d;->b:I

    iput p3, p0, Lmyobfuscated/uP/d;->c:I

    iput-object p4, p0, Lmyobfuscated/uP/d;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/uP/d;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    iput-object p7, p0, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    iput-object p8, p0, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/uP/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/uP/d;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/uP/d;->c:I

    return v0
.end method

.method public final e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/uP/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/uP/d;

    iget-object v1, p0, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v3, p1, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/uP/d;->b:I

    iget v3, p1, Lmyobfuscated/uP/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/uP/d;->c:I

    iget v3, p1, Lmyobfuscated/uP/d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/uP/d;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/uP/d;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/uP/d;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/uP/d;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    iget-object v3, p1, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    iget-object p1, p1, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/uP/d;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/uP/d;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/uP/d;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/uP/d;->e:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/uP/a;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    invoke-static {v0, v1, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lmyobfuscated/mP/a;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TierEntity(tier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/uP/d;->a:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/uP/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storageLimitMb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/uP/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", permissions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/uP/d;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/uP/d;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countrySpecifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/uP/d;->f:Lmyobfuscated/uP/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditLimitsPerPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/uP/d;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialCreditSchedule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/uP/d;->h:Lmyobfuscated/mP/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
