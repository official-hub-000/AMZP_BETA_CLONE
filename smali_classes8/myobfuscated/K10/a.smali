.class public final Lmyobfuscated/K10/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u0012R\u001a\u0010\u001d\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u001e"
    }
    d2 = {
        "Lmyobfuscated/K10/a;",
        "",
        "",
        "a",
        "Z",
        "h",
        "()Z",
        "upscale",
        "",
        "b",
        "F",
        "e",
        "()F",
        "scale",
        "",
        "c",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "node",
        "g",
        "units",
        "",
        "I",
        "()I",
        "dpi",
        "f",
        "model",
        "servicePath",
        "faceEnhancement",
        "_editor_common_compileReleaseKotlin"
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "upscale"
    .end annotation
.end field

.field private final b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "node"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "units"
    .end annotation
.end field

.field private final e:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "dpi"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "model"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "service_path"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "face_enhancement"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/K10/a;->e:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/K10/a;->h:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K10/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K10/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/K10/a;->b:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/K10/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/K10/a;

    iget-boolean v1, p0, Lmyobfuscated/K10/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/K10/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/K10/a;->b:F

    iget v3, p1, Lmyobfuscated/K10/a;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/K10/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/K10/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/K10/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/K10/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/K10/a;->e:I

    iget v3, p1, Lmyobfuscated/K10/a;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/K10/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/K10/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/K10/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/K10/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/K10/a;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/K10/a;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K10/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K10/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/K10/a;->a:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/K10/a;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget v4, p0, Lmyobfuscated/K10/a;->b:F

    invoke-static {v4, v0, v3}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/K10/a;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/K10/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v4, p0, Lmyobfuscated/K10/a;->e:I

    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/K10/a;->f:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/K10/a;->g:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/K10/a;->h:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/K10/a;->a:Z

    iget v1, p0, Lmyobfuscated/K10/a;->b:F

    iget-object v2, p0, Lmyobfuscated/K10/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/K10/a;->d:Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/K10/a;->e:I

    iget-object v5, p0, Lmyobfuscated/K10/a;->f:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/K10/a;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lmyobfuscated/K10/a;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "EnhanceConfig(upscale="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", node="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    const-string v1, ", dpi="

    invoke-static {v8, v2, v0, v3, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", model="

    const-string v1, ", servicePath="

    invoke-static {v4, v0, v5, v1, v8}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", faceEnhancement="

    const-string v1, ")"

    invoke-static {v6, v0, v1, v8, v7}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
