.class public final Lmyobfuscated/Q60/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Q60/d;

.field public final b:Lmyobfuscated/Q60/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q60/d;Lmyobfuscated/Q60/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    iput-object p2, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Q60/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Q60/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Q60/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Q60/a;

    iget-object v1, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    iget-object v3, p1, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    iget-object p1, p1, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Q60/d;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Q60/d;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptimusBenefitsEntity(benefits="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q60/a;->a:Lmyobfuscated/Q60/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Q60/a;->b:Lmyobfuscated/Q60/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
