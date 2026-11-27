.class public Lcom/github/junrar/volume/FileVolumeManager;
.super Ljava/lang/Object;
.source "FileVolumeManager.java"

# interfaces
.implements Lcom/github/junrar/volume/VolumeManager;


# instance fields
.field private final firstVolume:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/junrar/volume/FileVolumeManager;->firstVolume:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public nextVolume(Lcom/github/junrar/Archive;Lcom/github/junrar/volume/Volume;)Lcom/github/junrar/volume/Volume;
    .locals 2

    if-nez p2, :cond_0

    new-instance v0, Lcom/github/junrar/volume/FileVolume;

    iget-object v1, p0, Lcom/github/junrar/volume/FileVolumeManager;->firstVolume:Ljava/io/File;

    invoke-direct {v0, p1, v1}, Lcom/github/junrar/volume/FileVolume;-><init>(Lcom/github/junrar/Archive;Ljava/io/File;)V

    :goto_0
    return-object v0

    :cond_0
    check-cast p2, Lcom/github/junrar/volume/FileVolume;

    invoke-virtual {p1}, Lcom/github/junrar/Archive;->getMainHeader()Lcom/github/junrar/rarfile/MainHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MainHeader;->isNewNumbering()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2}, Lcom/github/junrar/volume/FileVolume;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/github/junrar/volume/VolumeHelper;->nextVolumeName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/github/junrar/volume/FileVolume;

    invoke-direct {v0, p1, v1}, Lcom/github/junrar/volume/FileVolume;-><init>(Lcom/github/junrar/Archive;Ljava/io/File;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
