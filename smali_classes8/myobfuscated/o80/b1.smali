.class public final Lmyobfuscated/o80/b1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0013\u001a\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/o80/b1;",
        "Lmyobfuscated/I90/b;",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "screenName",
        "Lmyobfuscated/o80/P0;",
        "b",
        "Lmyobfuscated/o80/P0;",
        "()Lmyobfuscated/o80/P0;",
        "closeButton",
        "Lmyobfuscated/o80/k0;",
        "c",
        "Lmyobfuscated/o80/k0;",
        "d",
        "()Lmyobfuscated/o80/k0;",
        "header",
        "Lmyobfuscated/o80/w1;",
        "Lmyobfuscated/o80/w1;",
        "()Lmyobfuscated/o80/w1;",
        "columnsData",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen_name"
    .end annotation
.end field

.field private final b:Lmyobfuscated/o80/P0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_button"
    .end annotation
.end field

.field private final c:Lmyobfuscated/o80/k0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "header"
    .end annotation
.end field

.field private final d:Lmyobfuscated/o80/w1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tab_switcher"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/b1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/P0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/b1;->b:Lmyobfuscated/o80/P0;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/w1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/b1;->d:Lmyobfuscated/o80/w1;

    return-object v0
.end method

.method public final d()Lmyobfuscated/o80/k0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/b1;->c:Lmyobfuscated/o80/k0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/o80/b1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/o80/b1;

    iget-object v1, p0, Lmyobfuscated/o80/b1;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/o80/b1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/o80/b1;->b:Lmyobfuscated/o80/P0;

    iget-object v3, p1, Lmyobfuscated/o80/b1;->b:Lmyobfuscated/o80/P0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/o80/b1;->c:Lmyobfuscated/o80/k0;

    iget-object v3, p1, Lmyobfuscated/o80/b1;->c:Lmyobfuscated/o80/k0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/o80/b1;->d:Lmyobfuscated/o80/w1;

    iget-object p1, p1, Lmyobfuscated/o80/b1;->d:Lmyobfuscated/o80/w1;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o80/b1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/b1;->b:Lmyobfuscated/o80/P0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/b1;->c:Lmyobfuscated/o80/k0;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/b1;->d:Lmyobfuscated/o80/w1;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/o80/w1;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/o80/b1;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/o80/b1;->b:Lmyobfuscated/o80/P0;

    iget-object v2, p0, Lmyobfuscated/o80/b1;->c:Lmyobfuscated/o80/k0;

    iget-object v3, p0, Lmyobfuscated/o80/b1;->d:Lmyobfuscated/o80/w1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SubscriptionOfferHalfScreenTiersModel(screenName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", columnsData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
