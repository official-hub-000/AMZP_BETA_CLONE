.class public final Lmyobfuscated/oe0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/Destination;

.field public final b:Lcom/picsart/userProjects/api/files/PageType;

.field public final c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field public final d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;)V
    .locals 1

    const-string v0, "destination"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folder"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    iput-object p2, p0, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p3, p0, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-object p4, p0, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iput-object p5, p0, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oe0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oe0/b;

    iget-object v1, p0, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    iget-object v3, p1, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, p1, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, p1, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v3, p1, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FolderOptionsLaunchParams(destination="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/oe0/b;->a:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/oe0/b;->b:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/oe0/b;->c:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/oe0/b;->d:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/oe0/b;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
