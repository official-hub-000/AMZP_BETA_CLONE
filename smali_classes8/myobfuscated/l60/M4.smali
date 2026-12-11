.class public final Lmyobfuscated/l60/M4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final b:Lmyobfuscated/l60/v4;

.field public final c:Lmyobfuscated/l60/J4;

.field public final d:Lmyobfuscated/l60/J4;

.field public final e:Lmyobfuscated/l60/J4;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/LinkedHashMap;I)V
    .locals 9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/l60/M4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p2, p0, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    iput-object p3, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    iput-object p4, p0, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    iput-object p5, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    iput-object p6, p0, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    iput-object p7, p0, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/M4;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lmyobfuscated/l60/M4;
    .locals 2

    move-object v0, p2

    move-object p2, p1

    iget-object p1, p0, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    :cond_0
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1

    iget-object p4, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    :cond_1
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_2

    iget-object p5, p0, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    iget-object p6, p0, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/l60/M4;

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p8}, Lmyobfuscated/l60/M4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/l60/J4;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    return-object v0
.end method

.method public final c()Lmyobfuscated/l60/J4;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    return-object v0
.end method

.method public final d()Lmyobfuscated/l60/J4;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    return-object v0
.end method

.method public final e()Lmyobfuscated/l60/v4;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/M4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/M4;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/l60/v4;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/l60/J4;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/l60/J4;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/J4;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TiersScreenEntity(closeButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/M4;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabSwitcher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->b:Lmyobfuscated/l60/v4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goldData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plusSubscribedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapPackageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadProTrial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendOpenEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/M4;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
