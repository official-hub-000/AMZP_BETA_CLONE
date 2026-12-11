.class public final Lmyobfuscated/t90/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/t90/f;",
        "",
        "Lmyobfuscated/w60/a;",
        "a",
        "Lmyobfuscated/w60/a;",
        "()Lmyobfuscated/w60/a;",
        "banner",
        "Lmyobfuscated/t90/d;",
        "b",
        "Lmyobfuscated/t90/d;",
        "c",
        "()Lmyobfuscated/t90/d;",
        "header",
        "Lmyobfuscated/t90/b;",
        "Lmyobfuscated/t90/b;",
        "()Lmyobfuscated/t90/b;",
        "ctaButton",
        "_monetization_impl_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/w60/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banner"
    .end annotation
.end field

.field private final b:Lmyobfuscated/t90/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "header"
    .end annotation
.end field

.field private final c:Lmyobfuscated/t90/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cta_button"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/w60/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t90/f;->a:Lmyobfuscated/w60/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/t90/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t90/f;->c:Lmyobfuscated/t90/b;

    return-object v0
.end method

.method public final c()Lmyobfuscated/t90/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t90/f;->b:Lmyobfuscated/t90/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/t90/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/t90/f;

    iget-object v1, p0, Lmyobfuscated/t90/f;->a:Lmyobfuscated/w60/a;

    iget-object v3, p1, Lmyobfuscated/t90/f;->a:Lmyobfuscated/w60/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/t90/f;->b:Lmyobfuscated/t90/d;

    iget-object v3, p1, Lmyobfuscated/t90/f;->b:Lmyobfuscated/t90/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/t90/f;->c:Lmyobfuscated/t90/b;

    iget-object p1, p1, Lmyobfuscated/t90/f;->c:Lmyobfuscated/t90/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t90/f;->a:Lmyobfuscated/w60/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/w60/a;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/t90/f;->b:Lmyobfuscated/t90/d;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/t90/d;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/t90/f;->c:Lmyobfuscated/t90/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/t90/b;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/t90/f;->a:Lmyobfuscated/w60/a;

    iget-object v1, p0, Lmyobfuscated/t90/f;->b:Lmyobfuscated/t90/d;

    iget-object v2, p0, Lmyobfuscated/t90/f;->c:Lmyobfuscated/t90/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReferralHubPopupModel(banner="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
