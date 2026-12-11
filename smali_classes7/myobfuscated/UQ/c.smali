.class public final Lmyobfuscated/UQ/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u001a\u0010\u000e\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\nR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0013R\u001a\u0010\u001b\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008\u0010\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lmyobfuscated/UQ/c;",
        "",
        "",
        "a",
        "J",
        "b",
        "()J",
        "id",
        "",
        "I",
        "()I",
        "height",
        "c",
        "g",
        "width",
        "",
        "d",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "previewUrl",
        "f",
        "url",
        "itemType",
        "Lmyobfuscated/UQ/d;",
        "Lmyobfuscated/UQ/d;",
        "()Lmyobfuscated/UQ/d;",
        "metaData",
        "_chooser_core_compileReleaseKotlin"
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
.field private final a:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_url"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final g:Lmyobfuscated/UQ/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "meta_data"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/UQ/c;->b:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/UQ/c;->a:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UQ/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/UQ/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UQ/c;->g:Lmyobfuscated/UQ/d;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UQ/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/UQ/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/UQ/c;

    iget-wide v3, p0, Lmyobfuscated/UQ/c;->a:J

    iget-wide v5, p1, Lmyobfuscated/UQ/c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/UQ/c;->b:I

    iget v3, p1, Lmyobfuscated/UQ/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/UQ/c;->c:I

    iget v3, p1, Lmyobfuscated/UQ/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/UQ/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/UQ/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/UQ/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/UQ/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/UQ/c;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/UQ/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/UQ/c;->g:Lmyobfuscated/UQ/d;

    iget-object p1, p1, Lmyobfuscated/UQ/c;->g:Lmyobfuscated/UQ/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UQ/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/UQ/c;->c:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/UQ/c;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/UQ/c;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/UQ/c;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/UQ/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/UQ/c;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/UQ/c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/UQ/c;->g:Lmyobfuscated/UQ/d;

    invoke-virtual {v1}, Lmyobfuscated/UQ/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lmyobfuscated/UQ/c;->a:J

    iget v2, p0, Lmyobfuscated/UQ/c;->b:I

    iget v3, p0, Lmyobfuscated/UQ/c;->c:I

    iget-object v4, p0, Lmyobfuscated/UQ/c;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/UQ/c;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/UQ/c;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/UQ/c;->g:Lmyobfuscated/UQ/d;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PremiumItemMetaDataModel(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    const-string v1, ", previewUrl="

    invoke-static {v3, v0, v1, v4, v8}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", url="

    const-string v1, ", itemType="

    invoke-static {v8, v0, v5, v1, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", metaData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
