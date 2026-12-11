.class public final Lmyobfuscated/fi0/p;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lmyobfuscated/fi0/p;",
        "",
        "Lmyobfuscated/fi0/j;",
        "a",
        "Lmyobfuscated/fi0/j;",
        "getOnboardingConfig",
        "()Lmyobfuscated/fi0/j;",
        "onboardingConfig",
        "Lmyobfuscated/fi0/e;",
        "b",
        "Lmyobfuscated/fi0/e;",
        "()Lmyobfuscated/fi0/e;",
        "loadingConfig",
        "Lmyobfuscated/fi0/n;",
        "c",
        "Lmyobfuscated/fi0/n;",
        "getResultsPageConfig",
        "()Lmyobfuscated/fi0/n;",
        "resultsPageConfig",
        "Lmyobfuscated/fi0/l;",
        "d",
        "Lmyobfuscated/fi0/l;",
        "getPreviewConfig",
        "()Lmyobfuscated/fi0/l;",
        "previewConfig",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field private final a:Lmyobfuscated/fi0/j;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "onboarding_config"
    .end annotation
.end field

.field private final b:Lmyobfuscated/fi0/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "loading"
    .end annotation
.end field

.field private final c:Lmyobfuscated/fi0/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "results_page_config"
    .end annotation
.end field

.field private final d:Lmyobfuscated/fi0/l;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_config"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/fi0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fi0/p;->b:Lmyobfuscated/fi0/e;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/fi0/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/fi0/p;

    iget-object v1, p0, Lmyobfuscated/fi0/p;->a:Lmyobfuscated/fi0/j;

    iget-object v3, p1, Lmyobfuscated/fi0/p;->a:Lmyobfuscated/fi0/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/fi0/p;->b:Lmyobfuscated/fi0/e;

    iget-object v3, p1, Lmyobfuscated/fi0/p;->b:Lmyobfuscated/fi0/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/fi0/p;->c:Lmyobfuscated/fi0/n;

    iget-object v3, p1, Lmyobfuscated/fi0/p;->c:Lmyobfuscated/fi0/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/fi0/p;->d:Lmyobfuscated/fi0/l;

    iget-object p1, p1, Lmyobfuscated/fi0/p;->d:Lmyobfuscated/fi0/l;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fi0/p;->a:Lmyobfuscated/fi0/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/fi0/j;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/fi0/p;->b:Lmyobfuscated/fi0/e;

    invoke-virtual {v1}, Lmyobfuscated/fi0/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/fi0/p;->c:Lmyobfuscated/fi0/n;

    invoke-virtual {v0}, Lmyobfuscated/fi0/n;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/fi0/p;->d:Lmyobfuscated/fi0/l;

    invoke-virtual {v1}, Lmyobfuscated/fi0/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/fi0/p;->a:Lmyobfuscated/fi0/j;

    iget-object v1, p0, Lmyobfuscated/fi0/p;->b:Lmyobfuscated/fi0/e;

    iget-object v2, p0, Lmyobfuscated/fi0/p;->c:Lmyobfuscated/fi0/n;

    iget-object v3, p0, Lmyobfuscated/fi0/p;->d:Lmyobfuscated/fi0/l;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SettingsConfig(onboardingConfig="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultsPageConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
