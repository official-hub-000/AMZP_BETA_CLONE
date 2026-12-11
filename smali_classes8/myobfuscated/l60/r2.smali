.class public final Lmyobfuscated/l60/r2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final e:Lcom/picsart/subscription/Paragraph;

.field public final f:Lcom/picsart/subscription/SimpleButton;

.field public final g:Lmyobfuscated/l60/H1;

.field public final h:Lcom/picsart/subscription/SkipButton;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/picsart/subscription/ThankYouType;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/H1;Lcom/picsart/subscription/SkipButton;Ljava/lang/String;Lcom/picsart/subscription/ThankYouType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p5, p0, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    iput-object p6, p0, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    iput-object p7, p0, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    iput-object p8, p0, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    iput-object p9, p0, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/l60/r2;->j:Lcom/picsart/subscription/ThankYouType;

    iput-object p11, p0, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/r2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/r2;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/r2;->j:Lcom/picsart/subscription/ThankYouType;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->j:Lcom/picsart/subscription/ThankYouType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/subscription/Paragraph;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/subscription/SimpleButton;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/subscription/SkipButton;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/l60/r2;->j:Lcom/picsart/subscription/ThankYouType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", indicatorColor="

    const-string v1, ", fullScreenAnimationUrl="

    const-string v2, "SubscriptionAlert(backgroundColor="

    iget-object v3, p0, Lmyobfuscated/l60/r2;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/r2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/r2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", banner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->d:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->e:Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->f:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->g:Lmyobfuscated/l60/H1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->h:Lcom/picsart/subscription/SkipButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOutSideTouchAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/r2;->j:Lcom/picsart/subscription/ThankYouType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skipButtonAction="

    const-string v2, ", openPopupAutomatically="

    iget-object v3, p0, Lmyobfuscated/l60/r2;->l:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/r2;->k:Ljava/util/List;

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/qu/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/l60/r2;->m:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1}, Lc;->r(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
