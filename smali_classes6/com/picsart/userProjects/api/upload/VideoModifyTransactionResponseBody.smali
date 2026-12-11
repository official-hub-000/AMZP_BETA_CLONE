.class public final Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "taskId",
        "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;",
        "b",
        "Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;",
        "()Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;",
        "status",
        "Lmyobfuscated/mc0/g;",
        "Lmyobfuscated/mc0/g;",
        "()Lmyobfuscated/mc0/g;",
        "result",
        "Status",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field

.field private final c:Lmyobfuscated/mc0/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/mc0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c:Lmyobfuscated/mc0/g;

    return-object v0
.end method

.method public final b()Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;

    iget-object v1, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    iget-object v3, p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c:Lmyobfuscated/mc0/g;

    iget-object p1, p1, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c:Lmyobfuscated/mc0/g;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c:Lmyobfuscated/mc0/g;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/mc0/g;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->b:Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody$Status;

    iget-object v2, p0, Lcom/picsart/userProjects/api/upload/VideoModifyTransactionResponseBody;->c:Lmyobfuscated/mc0/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VideoModifyTransactionResponseBody(taskId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
