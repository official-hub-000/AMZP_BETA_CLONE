.class public final Lmyobfuscated/l60/i0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/l60/L0;

.field public final e:Lcom/picsart/subscription/RadioButton;

.field public final f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/L0;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p2, p0, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    iput-object p5, p0, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    iput-object p6, p0, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/i0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/l60/i0;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v2, p1, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    iget-object v2, p1, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    iget-object v2, p1, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object p1, p1, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/l60/L0;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/subscription/RadioButton;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->hashCode()I

    move-result v0

    :goto_3
    const/16 v3, 0x4d5

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoldieData(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", moreButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userHadTogglePackages=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
