.class public final Lmyobfuscated/zF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zF/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;)V
    .locals 1

    const-string v0, "finishOn"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zF/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/zF/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/zF/d;->c:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/zF/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/zF/d;

    iget-object v1, p0, Lmyobfuscated/zF/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/zF/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/zF/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/zF/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/zF/d;->c:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/zF/d;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    iget-object p1, p1, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/zF/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/zF/d;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/zF/d;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", version="

    const-string v1, ", params="

    const-string v2, "OpenMiniApp(packageId="

    iget-object v3, p0, Lmyobfuscated/zF/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/zF/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/zF/d;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finishOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/zF/d;->d:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
