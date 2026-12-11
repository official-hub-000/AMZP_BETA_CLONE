.class public final Lmyobfuscated/T90/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lmyobfuscated/T90/d;

.field public final e:Lmyobfuscated/T90/b;

.field public final f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final g:Lcom/picsart/subscription/SubscriptionSimpleBanner;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/T90/d;Lmyobfuscated/T90/b;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/T90/f;->c:J

    iput-object p5, p0, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    iput-object p6, p0, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    iput-object p7, p0, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p8, p0, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/T90/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/T90/f;

    iget-object v1, p0, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/T90/f;->c:J

    iget-wide v5, p1, Lmyobfuscated/T90/f;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    iget-object v3, p1, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    iget-object v3, p1, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v3, p1, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object p1, p1, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/T90/f;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    invoke-virtual {v2}, Lmyobfuscated/T90/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    invoke-virtual {v0}, Lmyobfuscated/T90/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", description="

    const-string v1, ", offerEndMills="

    const-string v2, "SpecialTeaserScreenData(title="

    iget-object v3, p0, Lmyobfuscated/T90/f;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T90/f;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/T90/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ctaButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T90/f;->d:Lmyobfuscated/T90/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discountCardData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T90/f;->e:Lmyobfuscated/T90/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transmissionMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T90/f;->f:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T90/f;->g:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
