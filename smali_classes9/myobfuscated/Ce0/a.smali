.class public final Lmyobfuscated/Ce0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/Be0/b;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;)V
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Be0/b;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getExtension()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->VIDEO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isAudio()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->AUDIO:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;->isImage()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->IMAGE:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;->FILE:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;

    :goto_0
    invoke-direct {v0, p2, v1, v2, v3}, Lmyobfuscated/Be0/b;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/MediaKind;)V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Ce0/a;-><init>(Ljava/io/File;Lmyobfuscated/Be0/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lmyobfuscated/Be0/b;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    iput-object p2, p0, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    return-object v0
.end method

.method public final b()Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    iget-object v0, v0, Lmyobfuscated/Be0/b;->a:Lcom/picsart/userProjects/internal/projectsExporter/galleryDownloader/FileType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ce0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ce0/a;

    iget-object v1, p0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    iget-object v3, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    iget-object p1, p1, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    invoke-virtual {v1}, Lmyobfuscated/Be0/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadResult(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ce0/a;->b:Lmyobfuscated/Be0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
