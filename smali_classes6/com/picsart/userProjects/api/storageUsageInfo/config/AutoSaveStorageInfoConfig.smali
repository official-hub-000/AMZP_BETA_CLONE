.class public final Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;,
        Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$StorageInfoPerRange;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\u0003\u000fR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;",
        "",
        "",
        "a",
        "I",
        "()I",
        "frequencyDays",
        "b",
        "frequencyPerDays",
        "",
        "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;",
        "c",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "storageInfoPerPlans",
        "StorageInfoPerRange",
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frequency_days"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "frequency_per_days"
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscription_plan"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;

    iget v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a:I

    iget v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b:I

    iget v3, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->a:I

    iget v1, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->b:I

    iget-object v2, p0, Lcom/picsart/userProjects/api/storageUsageInfo/config/AutoSaveStorageInfoConfig;->c:Ljava/util/List;

    const-string v3, ", frequencyPerDays="

    const-string v4, ", storageInfoPerPlans="

    const-string v5, "AutoSaveStorageInfoConfig(frequencyDays="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
