.class public final Lmyobfuscated/ca0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final b:Lcom/picsart/subscription/TextConfig;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/ca0/h;

.field public final e:Lmyobfuscated/l60/U;

.field public final f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Lmyobfuscated/ca0/h;Lmyobfuscated/l60/U;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p2, p0, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    iput-object p3, p0, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    iput-object p5, p0, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    iput-object p6, p0, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/subscription/SubscriptionSimpleBanner;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    return-object v0
.end method

.method public final b()Lmyobfuscated/ca0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/l60/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    return-object v0
.end method

.method public final e()Lcom/picsart/subscription/TextConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ca0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ca0/i;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v3, p1, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    iget-object v3, p1, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    iget-object v3, p1, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object p1, p1, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/picsart/subscription/SubscriptionFreeTrialToggle;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/ca0/h;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/l60/U;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TierDomainModel(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ca0/i;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deepLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonsSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->d:Lmyobfuscated/ca0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeVersionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->e:Lmyobfuscated/l60/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/i;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
