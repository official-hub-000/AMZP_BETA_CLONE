.class public final Lmyobfuscated/l60/W1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/l60/t0;

.field public final f:Lmyobfuscated/l60/F;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/l60/t0;Lmyobfuscated/l60/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    iput-object p6, p0, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/W1;Lmyobfuscated/l60/F;)Lmyobfuscated/l60/W1;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    iget-object v2, p0, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    iget-object v3, p0, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/l60/W1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/l60/W1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/l60/t0;Lmyobfuscated/l60/F;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/l60/F;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/W1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/W1;

    iget-object v1, p0, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    iget-object v3, p1, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    iget-object p1, p1, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/t0;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/l60/F;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleToolProperties(isGold="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/W1;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/W1;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    const-string v2, ", number="

    iget-object v3, p0, Lmyobfuscated/l60/W1;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/l60/W1;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/l60/W1;->e:Lmyobfuscated/l60/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditTooltipInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/W1;->f:Lmyobfuscated/l60/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
