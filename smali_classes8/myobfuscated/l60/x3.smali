.class public final Lmyobfuscated/l60/x3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/subscription/Paragraph;

.field public final e:Lmyobfuscated/l60/t1;

.field public final f:Lmyobfuscated/l60/t2;

.field public final g:Lmyobfuscated/l60/D1;

.field public final h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionCloseButton;ZLjava/lang/String;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/t1;Lmyobfuscated/l60/t2;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-boolean p2, p0, Lmyobfuscated/l60/x3;->b:Z

    iput-object p3, p0, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    iput-object p5, p0, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    iput-object p6, p0, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    iput-object p7, p0, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    iput-object p8, p0, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/x3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/x3;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/l60/x3;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/x3;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    iget-object v3, p1, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object p1, p1, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/l60/x3;->b:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/t1;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/l60/t2;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/l60/D1;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionOfferScreenPerfect(closeButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/x3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeIfSubscribed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/l60/x3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logoImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->d:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discountSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->e:Lmyobfuscated/l60/t1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", banner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->f:Lmyobfuscated/l60/t2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->g:Lmyobfuscated/l60/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeTrialToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/x3;->h:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
