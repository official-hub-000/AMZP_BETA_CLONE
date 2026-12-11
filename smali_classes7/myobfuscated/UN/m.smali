.class public final Lmyobfuscated/UN/m;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lmyobfuscated/UN/m;",
        "",
        "Lmyobfuscated/UN/u;",
        "a",
        "Lmyobfuscated/UN/u;",
        "b",
        "()Lmyobfuscated/UN/u;",
        "subscribedSuccessSettings",
        "d",
        "unsubscribedSuccessSettings",
        "c",
        "subscribedSuccessSettingsForPrivate",
        "e",
        "unsubscribedSuccessSettingsForPrivate",
        "challengeSuccessSettings",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/UN/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscribed_success_settings"
    .end annotation
.end field

.field private final b:Lmyobfuscated/UN/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "unsubscribed_success_settings"
    .end annotation
.end field

.field private final c:Lmyobfuscated/UN/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscribed_success_settings_for_private"
    .end annotation
.end field

.field private final d:Lmyobfuscated/UN/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "unsubscribed_success_settings_for_private"
    .end annotation
.end field

.field private final e:Lmyobfuscated/UN/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "challenge_success_settings"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/UN/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UN/m;->e:Lmyobfuscated/UN/u;

    return-object v0
.end method

.method public final b()Lmyobfuscated/UN/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UN/m;->a:Lmyobfuscated/UN/u;

    return-object v0
.end method

.method public final c()Lmyobfuscated/UN/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UN/m;->c:Lmyobfuscated/UN/u;

    return-object v0
.end method

.method public final d()Lmyobfuscated/UN/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UN/m;->b:Lmyobfuscated/UN/u;

    return-object v0
.end method

.method public final e()Lmyobfuscated/UN/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/UN/m;->d:Lmyobfuscated/UN/u;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/UN/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/UN/m;

    iget-object v1, p0, Lmyobfuscated/UN/m;->a:Lmyobfuscated/UN/u;

    iget-object v3, p1, Lmyobfuscated/UN/m;->a:Lmyobfuscated/UN/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/UN/m;->b:Lmyobfuscated/UN/u;

    iget-object v3, p1, Lmyobfuscated/UN/m;->b:Lmyobfuscated/UN/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/UN/m;->c:Lmyobfuscated/UN/u;

    iget-object v3, p1, Lmyobfuscated/UN/m;->c:Lmyobfuscated/UN/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/UN/m;->d:Lmyobfuscated/UN/u;

    iget-object v3, p1, Lmyobfuscated/UN/m;->d:Lmyobfuscated/UN/u;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/UN/m;->e:Lmyobfuscated/UN/u;

    iget-object p1, p1, Lmyobfuscated/UN/m;->e:Lmyobfuscated/UN/u;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/UN/m;->a:Lmyobfuscated/UN/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/UN/u;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/UN/m;->b:Lmyobfuscated/UN/u;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/UN/u;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/UN/m;->c:Lmyobfuscated/UN/u;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/UN/u;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/UN/m;->d:Lmyobfuscated/UN/u;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/UN/u;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/UN/m;->e:Lmyobfuscated/UN/u;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/UN/u;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/UN/m;->a:Lmyobfuscated/UN/u;

    iget-object v1, p0, Lmyobfuscated/UN/m;->b:Lmyobfuscated/UN/u;

    iget-object v2, p0, Lmyobfuscated/UN/m;->c:Lmyobfuscated/UN/u;

    iget-object v3, p0, Lmyobfuscated/UN/m;->d:Lmyobfuscated/UN/u;

    iget-object v4, p0, Lmyobfuscated/UN/m;->e:Lmyobfuscated/UN/u;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PostSuccessSettingsDto(subscribedSuccessSettings="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unsubscribedSuccessSettings="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribedSuccessSettingsForPrivate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unsubscribedSuccessSettingsForPrivate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeSuccessSettings="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
