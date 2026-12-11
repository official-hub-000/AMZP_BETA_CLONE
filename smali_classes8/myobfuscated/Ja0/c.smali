.class public final Lmyobfuscated/Ja0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final c:Lmyobfuscated/Ja0/d;

.field public final d:Lmyobfuscated/Ja0/a;

.field public final e:Z

.field public final f:Lmyobfuscated/Ja0/a;

.field public final g:Lmyobfuscated/Ja0/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lmyobfuscated/Ja0/d;Lmyobfuscated/Ja0/a;ZLmyobfuscated/Ja0/a;Lmyobfuscated/Ja0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p3, p0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    iput-object p4, p0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    iput-boolean p5, p0, Lmyobfuscated/Ja0/c;->e:Z

    iput-object p6, p0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    iput-object p7, p0, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    return-void
.end method

.method public static a(Lmyobfuscated/Ja0/c;Lmyobfuscated/Ja0/d;Lmyobfuscated/Ja0/a;Lmyobfuscated/Ja0/a;)Lmyobfuscated/Ja0/c;
    .locals 8

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-boolean v5, p0, Lmyobfuscated/Ja0/c;->e:Z

    iget-object v7, p0, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "texts"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ja0/c;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Ja0/c;-><init>(Ljava/lang/String;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lmyobfuscated/Ja0/d;Lmyobfuscated/Ja0/a;ZLmyobfuscated/Ja0/a;Lmyobfuscated/Ja0/b;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Ja0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Ja0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Ja0/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ja0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ja0/c;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ja0/c;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Ja0/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    iget-object p1, p1, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    invoke-virtual {v0}, Lmyobfuscated/Ja0/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Ja0/a;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ja0/c;->e:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/Ja0/a;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    invoke-virtual {v1}, Lmyobfuscated/Ja0/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpsellScreenEntity(resolvedTouchPoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", banner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", texts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->c:Lmyobfuscated/Ja0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->d:Lmyobfuscated/Ja0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showBeforePurchase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ja0/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->f:Lmyobfuscated/Ja0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
