.class public final Lmyobfuscated/dF/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmyobfuscated/dF/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0081\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lmyobfuscated/dF/c$a;",
        "",
        "Lmyobfuscated/YE/b;",
        "a",
        "Lmyobfuscated/YE/b;",
        "b",
        "()Lmyobfuscated/YE/b;",
        "primaryButton",
        "downloadButton",
        "c",
        "secondaryButton",
        "_growth_intentonboarding_impl_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/YE/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "primary_button"
    .end annotation
.end field

.field private final b:Lmyobfuscated/YE/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "download_button"
    .end annotation
.end field

.field private final c:Lmyobfuscated/YE/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_button"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/YE/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dF/c$a;->b:Lmyobfuscated/YE/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/YE/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dF/c$a;->a:Lmyobfuscated/YE/b;

    return-object v0
.end method

.method public final c()Lmyobfuscated/YE/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dF/c$a;->c:Lmyobfuscated/YE/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dF/c$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dF/c$a;

    iget-object v1, p0, Lmyobfuscated/dF/c$a;->a:Lmyobfuscated/YE/b;

    iget-object v3, p1, Lmyobfuscated/dF/c$a;->a:Lmyobfuscated/YE/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dF/c$a;->b:Lmyobfuscated/YE/b;

    iget-object v3, p1, Lmyobfuscated/dF/c$a;->b:Lmyobfuscated/YE/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dF/c$a;->c:Lmyobfuscated/YE/b;

    iget-object p1, p1, Lmyobfuscated/dF/c$a;->c:Lmyobfuscated/YE/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dF/c$a;->a:Lmyobfuscated/YE/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/YE/b;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dF/c$a;->b:Lmyobfuscated/YE/b;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/YE/b;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/dF/c$a;->c:Lmyobfuscated/YE/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/YE/b;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dF/c$a;->a:Lmyobfuscated/YE/b;

    iget-object v1, p0, Lmyobfuscated/dF/c$a;->b:Lmyobfuscated/YE/b;

    iget-object v2, p0, Lmyobfuscated/dF/c$a;->c:Lmyobfuscated/YE/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AfterExportButtons(primaryButton="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
