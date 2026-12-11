.class public final Lmyobfuscated/da0/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/da0/e;",
        "",
        "Lmyobfuscated/da0/f;",
        "a",
        "Lmyobfuscated/da0/f;",
        "c",
        "()Lmyobfuscated/da0/f;",
        "pro",
        "b",
        "d",
        "proTrial",
        "plus",
        "plusTrial",
        "_repository-impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lmyobfuscated/da0/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pro"
    .end annotation
.end field

.field private final b:Lmyobfuscated/da0/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pro_trial"
    .end annotation
.end field

.field private final c:Lmyobfuscated/da0/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plus"
    .end annotation
.end field

.field private final d:Lmyobfuscated/da0/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plus_trial"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/da0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/e;->c:Lmyobfuscated/da0/f;

    return-object v0
.end method

.method public final b()Lmyobfuscated/da0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/e;->d:Lmyobfuscated/da0/f;

    return-object v0
.end method

.method public final c()Lmyobfuscated/da0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/e;->a:Lmyobfuscated/da0/f;

    return-object v0
.end method

.method public final d()Lmyobfuscated/da0/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/e;->b:Lmyobfuscated/da0/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/da0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/da0/e;

    iget-object v1, p0, Lmyobfuscated/da0/e;->a:Lmyobfuscated/da0/f;

    iget-object v3, p1, Lmyobfuscated/da0/e;->a:Lmyobfuscated/da0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/da0/e;->b:Lmyobfuscated/da0/f;

    iget-object v3, p1, Lmyobfuscated/da0/e;->b:Lmyobfuscated/da0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/da0/e;->c:Lmyobfuscated/da0/f;

    iget-object v3, p1, Lmyobfuscated/da0/e;->c:Lmyobfuscated/da0/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/da0/e;->d:Lmyobfuscated/da0/f;

    iget-object p1, p1, Lmyobfuscated/da0/e;->d:Lmyobfuscated/da0/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/da0/e;->a:Lmyobfuscated/da0/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/da0/f;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/e;->b:Lmyobfuscated/da0/f;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/da0/f;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/e;->c:Lmyobfuscated/da0/f;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/da0/f;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/e;->d:Lmyobfuscated/da0/f;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/da0/f;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/da0/e;->a:Lmyobfuscated/da0/f;

    iget-object v1, p0, Lmyobfuscated/da0/e;->b:Lmyobfuscated/da0/f;

    iget-object v2, p0, Lmyobfuscated/da0/e;->c:Lmyobfuscated/da0/f;

    iget-object v3, p0, Lmyobfuscated/da0/e;->d:Lmyobfuscated/da0/f;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SubscriptionReminderHalfScreenModel(pro="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proTrial="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plusTrial="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
