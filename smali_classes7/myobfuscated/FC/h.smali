.class public final Lmyobfuscated/FC/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/TargetType;

.field public final b:Lcom/picsart/picore/x/RXSession;

.field public final c:Lcom/picsart/effect/core/CacheType;

.field public final d:Lcom/picsart/effect/core/EffectType;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    sget-object v0, Lcom/picsart/effect/core/CacheType;->ALL:Lcom/picsart/effect/core/CacheType;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    sget-object p3, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    :cond_2
    const-string p4, "targetType"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "cacheType"

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "effectType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/h;->a:Lcom/picsart/effect/core/TargetType;

    iput-object p2, p0, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    iput-object v0, p0, Lmyobfuscated/FC/h;->c:Lcom/picsart/effect/core/CacheType;

    iput-object p3, p0, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/FC/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/FC/h;

    iget-object v1, p0, Lmyobfuscated/FC/h;->a:Lcom/picsart/effect/core/TargetType;

    iget-object v3, p1, Lmyobfuscated/FC/h;->a:Lcom/picsart/effect/core/TargetType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    iget-object v3, p1, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/FC/h;->c:Lcom/picsart/effect/core/CacheType;

    iget-object v3, p1, Lmyobfuscated/FC/h;->c:Lcom/picsart/effect/core/CacheType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    iget-object p1, p1, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FC/h;->a:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/FC/h;->c:Lcom/picsart/effect/core/CacheType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(targetType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/FC/h;->a:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rxSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/h;->b:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/h;->c:Lcom/picsart/effect/core/CacheType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/FC/h;->d:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
