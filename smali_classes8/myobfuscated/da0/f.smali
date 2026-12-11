.class public final Lmyobfuscated/da0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\r8\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lmyobfuscated/da0/f;",
        "Lmyobfuscated/I90/b;",
        "Lmyobfuscated/o80/P0;",
        "a",
        "Lmyobfuscated/o80/P0;",
        "b",
        "()Lmyobfuscated/o80/P0;",
        "closeButton",
        "Lmyobfuscated/o80/k1;",
        "Lmyobfuscated/o80/k1;",
        "c",
        "()Lmyobfuscated/o80/k1;",
        "simpleBanner",
        "",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "title",
        "d",
        "subTitle",
        "Lmyobfuscated/o80/z0;",
        "e",
        "Lmyobfuscated/o80/z0;",
        "()Lmyobfuscated/o80/z0;",
        "subscriptionButton",
        "screenName",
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
.field private final a:Lmyobfuscated/o80/P0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_button"
    .end annotation
.end field

.field private final b:Lmyobfuscated/o80/k1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banner"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field private final e:Lmyobfuscated/o80/z0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cta_button"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen_name"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/P0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->a:Lmyobfuscated/o80/P0;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/k1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->b:Lmyobfuscated/o80/k1;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/o80/z0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->e:Lmyobfuscated/o80/z0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/da0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/da0/f;

    iget-object v1, p0, Lmyobfuscated/da0/f;->a:Lmyobfuscated/o80/P0;

    iget-object v3, p1, Lmyobfuscated/da0/f;->a:Lmyobfuscated/o80/P0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/da0/f;->b:Lmyobfuscated/o80/k1;

    iget-object v3, p1, Lmyobfuscated/da0/f;->b:Lmyobfuscated/o80/k1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/da0/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/da0/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/da0/f;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/da0/f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/da0/f;->e:Lmyobfuscated/o80/z0;

    iget-object v3, p1, Lmyobfuscated/da0/f;->e:Lmyobfuscated/o80/z0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/da0/f;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/da0/f;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/da0/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/da0/f;->a:Lmyobfuscated/o80/P0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/f;->b:Lmyobfuscated/o80/k1;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/f;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/f;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/da0/f;->e:Lmyobfuscated/o80/z0;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/o80/z0;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/da0/f;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/da0/f;->a:Lmyobfuscated/o80/P0;

    iget-object v1, p0, Lmyobfuscated/da0/f;->b:Lmyobfuscated/o80/k1;

    iget-object v2, p0, Lmyobfuscated/da0/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/da0/f;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/da0/f;->e:Lmyobfuscated/o80/z0;

    iget-object v5, p0, Lmyobfuscated/da0/f;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SubscriptionReminderHalfScreenModelItem(closeButton="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", simpleBanner="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    const-string v1, ", subscriptionButton="

    invoke-static {v6, v2, v0, v3, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
