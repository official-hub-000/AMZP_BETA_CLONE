.class public final Lmyobfuscated/ca0/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final b:Lmyobfuscated/l60/v4;

.field public final c:Lmyobfuscated/ca0/i;

.field public final d:Lmyobfuscated/ca0/i;

.field public final e:Lmyobfuscated/ca0/i;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/i;Lmyobfuscated/ca0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p2, p0, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    iput-object p3, p0, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    iput-object p4, p0, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    iput-object p5, p0, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ca0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ca0/j;

    iget-object v1, p0, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    iget-object v3, p1, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    iget-object v3, p1, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    iget-object v3, p1, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    iget-object p1, p1, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/l60/v4;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/ca0/i;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/ca0/i;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/ca0/i;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TierScreenData(closeButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ca0/j;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabSwitcher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/j;->b:Lmyobfuscated/l60/v4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/j;->c:Lmyobfuscated/ca0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/j;->d:Lmyobfuscated/ca0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusSubscriber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ca0/j;->e:Lmyobfuscated/ca0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
