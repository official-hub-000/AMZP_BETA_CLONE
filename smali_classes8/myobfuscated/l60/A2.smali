.class public final Lmyobfuscated/l60/A2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\t\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lmyobfuscated/l60/A2;",
        "",
        "Lmyobfuscated/o80/k0;",
        "a",
        "Lmyobfuscated/o80/k0;",
        "c",
        "()Lmyobfuscated/o80/k0;",
        "resubscribeButtonsState",
        "Lmyobfuscated/o80/N0;",
        "b",
        "Lmyobfuscated/o80/N0;",
        "d",
        "()Lmyobfuscated/o80/N0;",
        "subscriptionButtonMonthly",
        "e",
        "subscriptionButtonYearly",
        "Lmyobfuscated/o80/w0;",
        "Lmyobfuscated/o80/w0;",
        "()Lmyobfuscated/o80/w0;",
        "continueToCancelButton",
        "Lmyobfuscated/o80/z1;",
        "Lmyobfuscated/o80/z1;",
        "()Lmyobfuscated/o80/z1;",
        "description",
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
.field private final a:Lmyobfuscated/o80/k0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "header"
    .end annotation
.end field

.field private final b:Lmyobfuscated/o80/N0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "main_button_monthly"
    .end annotation
.end field

.field private final c:Lmyobfuscated/o80/N0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "main_button_yearly"
    .end annotation
.end field

.field private final d:Lmyobfuscated/o80/w0;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "skip_button"
    .end annotation
.end field

.field private final e:Lmyobfuscated/o80/z1;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/o80/w0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/A2;->d:Lmyobfuscated/o80/w0;

    return-object v0
.end method

.method public final b()Lmyobfuscated/o80/z1;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/A2;->e:Lmyobfuscated/o80/z1;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/k0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/A2;->a:Lmyobfuscated/o80/k0;

    return-object v0
.end method

.method public final d()Lmyobfuscated/o80/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/A2;->b:Lmyobfuscated/o80/N0;

    return-object v0
.end method

.method public final e()Lmyobfuscated/o80/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/A2;->c:Lmyobfuscated/o80/N0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/A2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/A2;

    iget-object v1, p0, Lmyobfuscated/l60/A2;->a:Lmyobfuscated/o80/k0;

    iget-object v3, p1, Lmyobfuscated/l60/A2;->a:Lmyobfuscated/o80/k0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/A2;->b:Lmyobfuscated/o80/N0;

    iget-object v3, p1, Lmyobfuscated/l60/A2;->b:Lmyobfuscated/o80/N0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/A2;->c:Lmyobfuscated/o80/N0;

    iget-object v3, p1, Lmyobfuscated/l60/A2;->c:Lmyobfuscated/o80/N0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/A2;->d:Lmyobfuscated/o80/w0;

    iget-object v3, p1, Lmyobfuscated/l60/A2;->d:Lmyobfuscated/o80/w0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/A2;->e:Lmyobfuscated/o80/z1;

    iget-object p1, p1, Lmyobfuscated/l60/A2;->e:Lmyobfuscated/o80/z1;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l60/A2;->a:Lmyobfuscated/o80/k0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/A2;->b:Lmyobfuscated/o80/N0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/o80/N0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/A2;->c:Lmyobfuscated/o80/N0;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/o80/N0;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/A2;->d:Lmyobfuscated/o80/w0;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/o80/w0;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/l60/A2;->e:Lmyobfuscated/o80/z1;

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
    .locals 7

    iget-object v0, p0, Lmyobfuscated/l60/A2;->a:Lmyobfuscated/o80/k0;

    iget-object v1, p0, Lmyobfuscated/l60/A2;->b:Lmyobfuscated/o80/N0;

    iget-object v2, p0, Lmyobfuscated/l60/A2;->c:Lmyobfuscated/o80/N0;

    iget-object v3, p0, Lmyobfuscated/l60/A2;->d:Lmyobfuscated/o80/w0;

    iget-object v4, p0, Lmyobfuscated/l60/A2;->e:Lmyobfuscated/o80/z1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SubscriptionCancellationReSubscribedStateModel(resubscribeButtonsState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionButtonMonthly="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionButtonYearly="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", continueToCancelButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
