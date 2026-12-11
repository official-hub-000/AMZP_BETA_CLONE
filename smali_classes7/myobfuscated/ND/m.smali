.class public final Lmyobfuscated/ND/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ND/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0008\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0018R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u000f\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/ND/m;",
        "Lmyobfuscated/ND/d;",
        "",
        "a",
        "Ljava/lang/String;",
        "getEditorSource",
        "()Ljava/lang/String;",
        "editorSource",
        "b",
        "getTitle",
        "title",
        "c",
        "getSubtitle",
        "subtitle",
        "Lmyobfuscated/ND/f;",
        "d",
        "Lmyobfuscated/ND/f;",
        "()Lmyobfuscated/ND/f;",
        "primaryButton",
        "e",
        "secondaryButton",
        "Lmyobfuscated/ND/k;",
        "f",
        "Lmyobfuscated/ND/k;",
        "()Lmyobfuscated/ND/k;",
        "item",
        "Lmyobfuscated/ND/h;",
        "g",
        "Lmyobfuscated/ND/h;",
        "()Lmyobfuscated/ND/h;",
        "result",
        "_growth_featureonboarding_api_compileReleaseKotlin"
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
        value = "editor_source"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field private final d:Lmyobfuscated/ND/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "primary_button"
    .end annotation
.end field

.field private final e:Lmyobfuscated/ND/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_button"
    .end annotation
.end field

.field private final f:Lmyobfuscated/ND/k;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "item"
    .end annotation
.end field

.field private final g:Lmyobfuscated/ND/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/ND/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ND/m;->f:Lmyobfuscated/ND/k;

    return-object v0
.end method

.method public final b()Lmyobfuscated/ND/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    return-object v0
.end method

.method public final c(Z)Lmyobfuscated/ND/f;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ND/h;->b()Lmyobfuscated/ND/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    return-object p1
.end method

.method public final d()Lmyobfuscated/ND/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    return-object v0
.end method

.method public final e()Lmyobfuscated/ND/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ND/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ND/m;

    iget-object v1, p0, Lmyobfuscated/ND/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ND/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ND/m;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ND/m;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ND/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ND/m;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    iget-object v3, p1, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    iget-object v3, p1, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/ND/m;->f:Lmyobfuscated/ND/k;

    iget-object v3, p1, Lmyobfuscated/ND/m;->f:Lmyobfuscated/ND/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    iget-object p1, p1, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f(Z)Lmyobfuscated/ND/f;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ND/h;->c()Lmyobfuscated/ND/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    return-object p1
.end method

.method public final g(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ND/h;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ND/m;->c:Ljava/lang/String;

    return-object p1
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ND/h;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/ND/m;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ND/m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/ND/f;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/ND/f;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->f:Lmyobfuscated/ND/k;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/ND/k;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/ND/h;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/ND/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ND/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/ND/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/ND/m;->d:Lmyobfuscated/ND/f;

    iget-object v4, p0, Lmyobfuscated/ND/m;->e:Lmyobfuscated/ND/f;

    iget-object v5, p0, Lmyobfuscated/ND/m;->f:Lmyobfuscated/ND/k;

    iget-object v6, p0, Lmyobfuscated/ND/m;->g:Lmyobfuscated/ND/h;

    const-string v7, ", title="

    const-string v8, ", subtitle="

    const-string v9, "ToolOnboardingEntryData(editorSource="

    invoke-static {v9, v0, v7, v1, v8}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
