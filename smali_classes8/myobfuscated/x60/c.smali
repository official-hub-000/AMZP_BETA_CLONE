.class public final Lmyobfuscated/x60/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/F80/b;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Lmyobfuscated/x60/d;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/F80/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/x60/d;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "buttons"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    iput-object p3, p0, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    iput-object p10, p0, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p13, p0, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x60/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x60/c;

    iget-object v1, p0, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    iget-object v3, p1, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    iget-object v3, p1, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmyobfuscated/F80/b;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/x60/d;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreditRewardPopup(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x60/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", banner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x60/c;->b:Lmyobfuscated/F80/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleCredits="

    const-string v2, ", description="

    iget-object v3, p0, Lmyobfuscated/x60/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x60/c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", descriptionCredits="

    const-string v2, ", rewardLimit="

    iget-object v3, p0, Lmyobfuscated/x60/c;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/x60/c;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", retryCount="

    const-string v2, ", loading="

    iget-object v3, p0, Lmyobfuscated/x60/c;->g:Ljava/lang/Integer;

    iget-object v4, p0, Lmyobfuscated/x60/c;->h:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/D0/b;->z(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/x60/c;->i:Lmyobfuscated/x60/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x60/c;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x60/c;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/x60/c;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardCreditsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/x60/c;->m:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, Lmyobfuscated/Qb0/i;->s(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
