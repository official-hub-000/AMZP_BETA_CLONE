.class public final Lmyobfuscated/l60/O4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/D1;

.field public final b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    iput-object p2, p0, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-boolean p3, p0, Lmyobfuscated/l60/O4;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/O4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/O4;

    iget-object v1, p0, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    iget-object v3, p1, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object v3, p1, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/l60/O4;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/l60/O4;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/l60/D1;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/l60/O4;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ToggledRadioButton(radioButtonData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialToggleData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userHadSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/l60/O4;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
