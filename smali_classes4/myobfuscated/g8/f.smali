.class public final Lmyobfuscated/g8/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FC/b0;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/picsart/effect/core/EffectType;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/b0;Ljava/util/Map;Lcom/picsart/effect/core/EffectType;)V
    .locals 1

    const-string v0, "effectType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iput-object p2, p0, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    iput-object p3, p0, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g8/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g8/f;

    iget-object v1, p0, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iget-object v3, p1, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    iget-object p1, p1, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FxInputItem(inputData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
