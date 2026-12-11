.class public final Lmyobfuscated/Pd0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/files/FileItem;

.field public final b:Lcom/picsart/userProjects/api/files/PageType;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lmyobfuscated/Nj/a;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZLmyobfuscated/Nj/a;Ljava/util/Map;)V
    .locals 1

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object p2, p0, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p3, p0, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/Pd0/d;->d:Z

    iput-object p5, p0, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    iput-object p6, p0, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Pd0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Pd0/d;

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, p1, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, p1, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Pd0/d;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Pd0/d;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    iget-object v3, p1, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Pd0/d;->d:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentOpenProcessParams(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isShared="

    const-string v2, ", analyticsData="

    iget-object v3, p0, Lmyobfuscated/Pd0/d;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/Pd0/d;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->e:Lmyobfuscated/Nj/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Pd0/d;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
