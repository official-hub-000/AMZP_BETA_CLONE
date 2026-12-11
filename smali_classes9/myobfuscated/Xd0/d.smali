.class public final Lmyobfuscated/Xd0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/files/FileItem;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "subscriptionOfferSource"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object p2, p0, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/Xd0/d;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Xd0/d;->d:Z

    iput-object p5, p0, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p6, p0, Lmyobfuscated/Xd0/d;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/Xd0/d;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/Xd0/d;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Xd0/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Xd0/d;

    iget-object v0, p0, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v1, p1, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/Xd0/d;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/Xd0/d;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v1, p1, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Xd0/d;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Xd0/d;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/Xd0/d;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/Xd0/d;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/Xd0/d;->d:Z

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Xd0/d;->g:Z

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lmyobfuscated/Xd0/d;->h:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DuplicateToMyDriveActionParams(selectedItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSharedWithMeItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnedContent="

    const-string v2, ", analyticParams="

    iget-boolean v3, p0, Lmyobfuscated/Xd0/d;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Xd0/d;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionOfferSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Xd0/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needToBackForManageStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", openAfterDuplication="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/Xd0/d;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/Xd0/d;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
