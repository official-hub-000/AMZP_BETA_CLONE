.class public final Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0017R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0010\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;",
        "",
        "",
        "a",
        "Z",
        "d",
        "()Z",
        "showOfferScreenInstead",
        "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;",
        "b",
        "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;",
        "f",
        "()Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;",
        "type",
        "",
        "c",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "title",
        "description",
        "actionText",
        "closeText",
        "Type",
        "_editor_user-projects_api_compileReleaseKotlin"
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
        value = "show_offer_screen_instead"
    .end annotation
.end field

.field private final b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_text"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_text"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;

    iget-boolean v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a:Z

    iget-boolean v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    iget-object v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->a:Z

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->b:Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;

    iget-object v2, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PopUp(showOfferScreenInstead="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    const-string v1, ", actionText="

    invoke-static {v6, v2, v0, v3, v1}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", closeText="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
