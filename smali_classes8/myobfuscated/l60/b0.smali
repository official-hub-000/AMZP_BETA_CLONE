.class public final Lmyobfuscated/l60/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lmyobfuscated/l60/D1;

.field public final l:Lcom/picsart/subscription/SubscriptionCloseButton;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionCloseButton;)V
    .locals 1

    const-string v0, "titleColor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleColor"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/l60/b0;->e:Z

    iput-object p6, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    iput-object p12, p0, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/b0;Ljava/lang/String;Lmyobfuscated/l60/D1;I)Lmyobfuscated/l60/b0;
    .locals 13

    move/from16 v0, p3

    iget-object v1, p0, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/l60/b0;->e:Z

    iget-object v6, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_0

    iget-object p1, p0, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    :cond_0
    move-object v8, p1

    iget-object v9, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    move-object v11, p1

    goto :goto_0

    :cond_1
    move-object v11, p2

    :goto_0
    iget-object v12, p0, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "titleColor"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subtitleColor"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/b0;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/l60/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D1;Lcom/picsart/subscription/SubscriptionCloseButton;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/l60/D1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/b0;

    iget-object v1, p0, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/l60/b0;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/b0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    iget-object v3, p1, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object p1, p1, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/l60/b0;->e:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    invoke-virtual {v2}, Lmyobfuscated/l60/D1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", titleColor="

    const-string v1, ", subTitle="

    const-string v2, "GoldHalfScreenEntity(title="

    iget-object v3, p0, Lmyobfuscated/l60/b0;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/b0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subtitleColor="

    const-string v2, ", showCloseBtn="

    iget-object v3, p0, Lmyobfuscated/l60/b0;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/b0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currentPlanText="

    const-string v2, ", currentPlanBgColor="

    iget-object v3, p0, Lmyobfuscated/l60/b0;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/b0;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", userCurrentPlan="

    const-string v2, ", currentPlanCtaText="

    iget-object v3, p0, Lmyobfuscated/l60/b0;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/b0;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", changePlanCtaText="

    const-string v2, ", radioButtonModified="

    iget-object v3, p0, Lmyobfuscated/l60/b0;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/b0;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/b0;->k:Lmyobfuscated/l60/D1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/b0;->l:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
