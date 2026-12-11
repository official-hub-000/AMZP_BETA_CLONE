.class public final Lmyobfuscated/l60/k3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/t2;

.field public final b:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final c:Lmyobfuscated/l60/g1;

.field public final d:Lcom/picsart/subscription/SimpleButton;

.field public final e:Lmyobfuscated/l60/z2;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/t2;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/g1;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    iput-object p2, p0, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p3, p0, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    iput-object p4, p0, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    iput-object p5, p0, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/k3;Lmyobfuscated/l60/g1;Lmyobfuscated/l60/z2;I)Lmyobfuscated/l60/k3;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    iget-object v2, p0, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    :cond_1
    move-object v5, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/l60/k3;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/l60/k3;-><init>(Lmyobfuscated/l60/t2;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/g1;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/z2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/k3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/k3;

    iget-object v1, p0, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    iget-object v3, p1, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    iget-object v3, p1, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    iget-object v3, p1, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    iget-object p1, p1, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/l60/t2;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/l60/g1;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/subscription/SimpleButton;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/z2;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionOfferCancellation(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/k3;->a:Lmyobfuscated/l60/t2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/k3;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageBoxes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/k3;->c:Lmyobfuscated/l60/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continueToCancelButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/k3;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resubscribeTextParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/k3;->e:Lmyobfuscated/l60/z2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
