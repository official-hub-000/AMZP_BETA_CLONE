.class public final Lmyobfuscated/XP/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

.field public final d:Z


# direct methods
.method public constructor <init>(ZZLcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/XP/a;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/XP/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/XP/a;->c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iput-boolean p4, p0, Lmyobfuscated/XP/a;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XP/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/XP/a;

    iget-boolean v1, p0, Lmyobfuscated/XP/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/XP/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/XP/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/XP/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/XP/a;->c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    iget-object v3, p1, Lmyobfuscated/XP/a;->c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/XP/a;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/XP/a;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/XP/a;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/XP/a;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/XP/a;->c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/XP/a;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSpecialScreen="

    const-string v1, ", onBoardingParams="

    const-string v2, "AlertScreenInfo(shouldReplaceSubsAlert="

    iget-boolean v3, p0, Lmyobfuscated/XP/a;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/XP/a;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/XP/a;->c:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOldGold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/XP/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
