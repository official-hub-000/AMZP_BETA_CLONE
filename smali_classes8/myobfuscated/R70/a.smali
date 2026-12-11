.class public final Lmyobfuscated/R70/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/R70/a;",
        "",
        "Lmyobfuscated/o80/U0;",
        "a",
        "Lmyobfuscated/o80/U0;",
        "()Lmyobfuscated/o80/U0;",
        "firstView",
        "b",
        "secondView",
        "Lmyobfuscated/o80/T0;",
        "c",
        "Lmyobfuscated/o80/T0;",
        "()Lmyobfuscated/o80/T0;",
        "tools",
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
.field private final a:Lmyobfuscated/o80/U0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "first_view"
    .end annotation
.end field

.field private final b:Lmyobfuscated/o80/U0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "second_view"
    .end annotation
.end field

.field private final c:Lmyobfuscated/o80/T0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tools"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/o80/U0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R70/a;->a:Lmyobfuscated/o80/U0;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/U0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R70/a;->b:Lmyobfuscated/o80/U0;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/T0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R70/a;->c:Lmyobfuscated/o80/T0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/R70/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/R70/a;

    iget-object v1, p0, Lmyobfuscated/R70/a;->a:Lmyobfuscated/o80/U0;

    iget-object v3, p1, Lmyobfuscated/R70/a;->a:Lmyobfuscated/o80/U0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/R70/a;->b:Lmyobfuscated/o80/U0;

    iget-object v3, p1, Lmyobfuscated/R70/a;->b:Lmyobfuscated/o80/U0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/R70/a;->c:Lmyobfuscated/o80/T0;

    iget-object p1, p1, Lmyobfuscated/R70/a;->c:Lmyobfuscated/o80/T0;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/R70/a;->a:Lmyobfuscated/o80/U0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/o80/U0;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/R70/a;->b:Lmyobfuscated/o80/U0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/o80/U0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/R70/a;->c:Lmyobfuscated/o80/T0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/o80/T0;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/R70/a;->a:Lmyobfuscated/o80/U0;

    iget-object v1, p0, Lmyobfuscated/R70/a;->b:Lmyobfuscated/o80/U0;

    iget-object v2, p0, Lmyobfuscated/R70/a;->c:Lmyobfuscated/o80/T0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ComparableSections(firstView="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondView="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tools="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
