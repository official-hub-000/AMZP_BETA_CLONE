.class public final Lmyobfuscated/V7/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/V7/h;",
        "",
        "Lmyobfuscated/V7/g;",
        "a",
        "Lmyobfuscated/V7/g;",
        "()Lmyobfuscated/V7/g;",
        "blemish",
        "b",
        "eyeBag",
        "c",
        "d",
        "wrinkle",
        "smooth",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field private final a:Lmyobfuscated/V7/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "blemishFix"
    .end annotation
.end field

.field private final b:Lmyobfuscated/V7/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "eyeBagRemoval"
    .end annotation
.end field

.field private final c:Lmyobfuscated/V7/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "wrinkleRemoval"
    .end annotation
.end field

.field private final d:Lmyobfuscated/V7/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "smooth"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/V7/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/h;->a:Lmyobfuscated/V7/g;

    return-object v0
.end method

.method public final b()Lmyobfuscated/V7/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/h;->b:Lmyobfuscated/V7/g;

    return-object v0
.end method

.method public final c()Lmyobfuscated/V7/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/h;->d:Lmyobfuscated/V7/g;

    return-object v0
.end method

.method public final d()Lmyobfuscated/V7/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V7/h;->c:Lmyobfuscated/V7/g;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/V7/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/V7/h;

    iget-object v1, p0, Lmyobfuscated/V7/h;->a:Lmyobfuscated/V7/g;

    iget-object v3, p1, Lmyobfuscated/V7/h;->a:Lmyobfuscated/V7/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/V7/h;->b:Lmyobfuscated/V7/g;

    iget-object v3, p1, Lmyobfuscated/V7/h;->b:Lmyobfuscated/V7/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/V7/h;->c:Lmyobfuscated/V7/g;

    iget-object v3, p1, Lmyobfuscated/V7/h;->c:Lmyobfuscated/V7/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/V7/h;->d:Lmyobfuscated/V7/g;

    iget-object p1, p1, Lmyobfuscated/V7/h;->d:Lmyobfuscated/V7/g;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/V7/h;->a:Lmyobfuscated/V7/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/V7/g;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/h;->b:Lmyobfuscated/V7/g;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/V7/g;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/h;->c:Lmyobfuscated/V7/g;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/V7/g;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/V7/h;->d:Lmyobfuscated/V7/g;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/V7/g;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/V7/h;->a:Lmyobfuscated/V7/g;

    iget-object v1, p0, Lmyobfuscated/V7/h;->b:Lmyobfuscated/V7/g;

    iget-object v2, p0, Lmyobfuscated/V7/h;->c:Lmyobfuscated/V7/g;

    iget-object v3, p0, Lmyobfuscated/V7/h;->d:Lmyobfuscated/V7/g;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FaceCorrectionTools(blemish="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eyeBag="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wrinkle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smooth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
