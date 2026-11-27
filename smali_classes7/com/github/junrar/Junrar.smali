.class public Lcom/github/junrar/Junrar;
.super Ljava/lang/Object;
.source "Junrar.java"


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/Junrar;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createArchiveOrThrowException(Lcom/github/junrar/volume/VolumeManager;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    :goto_0
    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v2, "Error while creating archive"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private static createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    :goto_0
    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v2, "Error while creating archive"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private static createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    :goto_0
    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v2, "Error while creating archive"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public static extract(Lcom/github/junrar/volume/VolumeManager;Ljava/io/File;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/volume/VolumeManager;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Lcom/github/junrar/volume/VolumeManager;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    new-instance v1, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {v1, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Lcom/github/junrar/volume/VolumeManager;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/volume/VolumeManager;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Lcom/github/junrar/volume/VolumeManager;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    new-instance v1, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {v1, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/github/junrar/Junrar;->validateRarPath(Ljava/io/File;)V

    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    new-instance v1, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {v1, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/io/InputStream;Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    new-instance v1, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {v1, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "archive and destination must be set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p2}, Lcom/github/junrar/Junrar;->extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/Archive;",
            "Lcom/github/junrar/LocalFolderExtractor;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1, p0, v0}, Lcom/github/junrar/Junrar;->tryToExtract(Lcom/github/junrar/LocalFolderExtractor;Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/github/junrar/exception/RarException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    :try_start_2
    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v2, "error extracting the file"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    return-object v1

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public static getContentsDescription(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/github/junrar/Junrar;->validateRarPath(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/Junrar;->getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getContentsDescription(Ljava/io/InputStream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object v0

    invoke-static {v0}, Lcom/github/junrar/Junrar;->getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/Archive;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v1, "archive is encrypted cannot extract"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    :goto_0
    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;

    new-instance v3, Lcom/github/junrar/ContentDescription;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->getUnpSize()J

    move-result-wide v6

    invoke-direct {v3, v4, v6, v7}, Lcom/github/junrar/ContentDescription;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    move-object v0, v1

    goto :goto_0
.end method

.method private static tryToExtract(Lcom/github/junrar/LocalFolderExtractor;Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/github/junrar/rarfile/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lorg/slf4j/Logger;

    const-string v2, "extracting: {}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/github/junrar/rarfile/FileHeader;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/github/junrar/LocalFolderExtractor;->createDirectory(Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/File;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/github/junrar/LocalFolderExtractor;->extract(Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/File;

    move-result-object v0

    goto :goto_0
.end method

.method private static validateDestinationPath(Ljava/io/File;)V
    .locals 3

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "archive and destination must me set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the destination must exist and point to a directory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private static validateRarPath(Ljava/io/File;)V
    .locals 3

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "archive and destination must me set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the archive does not exit: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "First argument should be a file but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method
