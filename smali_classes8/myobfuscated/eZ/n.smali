.class public final Lmyobfuscated/eZ/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\u0008\u0010\rR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lmyobfuscated/eZ/n;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getModel",
        "()Ljava/lang/String;",
        "model",
        "b",
        "c",
        "resultUrl",
        "Lmyobfuscated/eZ/d;",
        "Lmyobfuscated/eZ/d;",
        "()Lmyobfuscated/eZ/d;",
        "objectRemoval",
        "Lmyobfuscated/eZ/a;",
        "d",
        "Lmyobfuscated/eZ/a;",
        "()Lmyobfuscated/eZ/a;",
        "genFill",
        "e",
        "Ljava/lang/Object;",
        "getPhotoMerger",
        "()Ljava/lang/Object;",
        "photoMerger",
        "_editor_remove_compileReleaseKotlin"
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
        value = "model"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private final c:Lmyobfuscated/eZ/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "objectRemoval"
    .end annotation
.end field

.field private final d:Lmyobfuscated/eZ/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "genFill"
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photoMerger"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/eZ/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/n;->d:Lmyobfuscated/eZ/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/eZ/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/n;->c:Lmyobfuscated/eZ/d;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/n;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eZ/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eZ/n;

    iget-object v1, p0, Lmyobfuscated/eZ/n;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eZ/n;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/eZ/n;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/eZ/n;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/eZ/n;->c:Lmyobfuscated/eZ/d;

    iget-object v3, p1, Lmyobfuscated/eZ/n;->c:Lmyobfuscated/eZ/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/eZ/n;->d:Lmyobfuscated/eZ/a;

    iget-object v3, p1, Lmyobfuscated/eZ/n;->d:Lmyobfuscated/eZ/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/eZ/n;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/eZ/n;->e:Ljava/lang/Object;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/eZ/n;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/eZ/n;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/eZ/n;->c:Lmyobfuscated/eZ/d;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/eZ/d;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/eZ/n;->d:Lmyobfuscated/eZ/a;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/eZ/a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/eZ/n;->e:Ljava/lang/Object;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/eZ/n;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/eZ/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/eZ/n;->c:Lmyobfuscated/eZ/d;

    iget-object v3, p0, Lmyobfuscated/eZ/n;->d:Lmyobfuscated/eZ/a;

    iget-object v4, p0, Lmyobfuscated/eZ/n;->e:Ljava/lang/Object;

    const-string v5, ", resultUrl="

    const-string v6, ", objectRemoval="

    const-string v7, "RemoveResultResponseData(model="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", genFill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoMerger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lmyobfuscated/dl0/h0;->y(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
