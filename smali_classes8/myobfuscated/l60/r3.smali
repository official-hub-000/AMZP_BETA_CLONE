.class public final Lmyobfuscated/l60/r3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final b:Lcom/picsart/subscription/Paragraph;

.field public final c:Lmyobfuscated/l60/w4;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/w4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p2, p0, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    iput-object p3, p0, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/r3;Lmyobfuscated/l60/w4;)Lmyobfuscated/l60/r3;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v1, p0, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/l60/r3;

    invoke-direct {p0, v0, v1, p1}, Lmyobfuscated/l60/r3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/w4;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/l60/w4;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/r3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/r3;

    iget-object v1, p0, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    iget-object p1, p1, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/l60/w4;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubscriptionOfferHalfScreenTiersEntity(closeButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/r3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r3;->b:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", columnsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r3;->c:Lmyobfuscated/l60/w4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
