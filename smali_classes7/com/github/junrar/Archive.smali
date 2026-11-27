.class public Lcom/github/junrar/Archive;
.super Ljava/lang/Object;
.source "Archive.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/Archive$EmptyInputStream;,
        Lcom/github/junrar/Archive$ExtractorExecutorHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/Iterable",
        "<",
        "Lcom/github/junrar/rarfile/FileHeader;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_HEADER_SIZE:I = 0x1400000

.field private static final PIPE_BUFFER_SIZE:I

.field private static final USE_EXECUTOR:Z

.field private static final logger:Lorg/slf4j/Logger;


# instance fields
.field private channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

.field private currentHeaderIndex:I

.field private final dataIO:Lcom/github/junrar/unpack/ComprDataIO;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/rarfile/BaseBlock;",
            ">;"
        }
    .end annotation
.end field

.field private markHead:Lcom/github/junrar/rarfile/MarkHeader;

.field private newMhd:Lcom/github/junrar/rarfile/MainHeader;

.field private nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

.field private password:Ljava/lang/String;

.field private totalPackedRead:J

.field private totalPackedSize:J

.field private unpack:Lcom/github/junrar/unpack/Unpack;

.field private final unrarCallback:Lcom/github/junrar/UnrarCallback;

.field private volume:Lcom/github/junrar/volume/Volume;

.field private volumeManager:Lcom/github/junrar/volume/VolumeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/github/junrar/Archive;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v0, "junrar.extractor.buffer-size"

    new-instance v1, Lcom/github/junrar/Archive$1;

    invoke-direct {v1}, Lcom/github/junrar/Archive$1;-><init>()V

    const v2, 0x8000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    const-string v0, "junrar.extractor.use-executor"

    new-instance v1, Lcom/github/junrar/Archive$2;

    invoke-direct {v1}, Lcom/github/junrar/Archive$2;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    return-void
.end method

.method public constructor <init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    iput-object v1, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    iput-object v1, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    iput-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    iput-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    iput-object p2, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    iput-object p3, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/github/junrar/volume/VolumeManager;->nextVolume(Lcom/github/junrar/Archive;Lcom/github/junrar/volume/Volume;)Lcom/github/junrar/volume/Volume;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/github/junrar/Archive;->setVolume(Lcom/github/junrar/volume/Volume;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/github/junrar/exception/RarException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/github/junrar/unpack/ComprDataIO;

    invoke-direct {v0, p0}, Lcom/github/junrar/unpack/ComprDataIO;-><init>(Lcom/github/junrar/Archive;)V

    iput-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    return-void

    :catch_0
    move-exception v0

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    throw v0

    :catch_1
    move-exception v1

    sget-object v1, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v2, "Failed to close the archive after an internal error!"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, v1, v1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/FileVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/FileVolumeManager;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, v1, v1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/volume/InputStreamVolumeManager;

    invoke-direct {v0, p1}, Lcom/github/junrar/volume/InputStreamVolumeManager;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lcom/github/junrar/Archive;-><init>(Lcom/github/junrar/volume/VolumeManager;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lcom/github/junrar/Archive;)Lcom/github/junrar/rarfile/FileHeader;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

    return-object v0
.end method

.method static synthetic access$402(Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;)Lcom/github/junrar/rarfile/FileHeader;
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lcom/github/junrar/rarfile/FileHeader;

    return-object p1
.end method

.method private doExtractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, -0x1

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, p2}, Lcom/github/junrar/unpack/ComprDataIO;->init(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, p1}, Lcom/github/junrar/unpack/ComprDataIO;->init(Lcom/github/junrar/rarfile/FileHeader;)V

    iget-object v4, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/github/junrar/unpack/ComprDataIO;->setUnpFileCRC(J)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    if-nez v0, :cond_0

    new-instance v0, Lcom/github/junrar/unpack/Unpack;

    iget-object v1, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-direct {v0, v1}, Lcom/github/junrar/unpack/Unpack;-><init>(Lcom/github/junrar/unpack/ComprDataIO;)V

    iput-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    :cond_0
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/junrar/unpack/Unpack;->init([B)V

    :cond_1
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/github/junrar/unpack/Unpack;->setDestSize(J)V

    :try_start_0
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getUnpVersion()B

    move-result v1

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->isSolid()Z

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/github/junrar/unpack/Unpack;->doUnpack(IZ)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getSubHeader()Lcom/github/junrar/rarfile/FileHeader;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getPackedCRC()J

    move-result-wide v0

    xor-long/2addr v0, v2

    :goto_1
    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->getFileCRC()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    new-instance v0, Lcom/github/junrar/exception/CrcErrorException;

    invoke-direct {v0}, Lcom/github/junrar/exception/CrcErrorException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {v1}, Lcom/github/junrar/unpack/Unpack;->cleanUp()V

    instance-of v1, v0, Lcom/github/junrar/exception/RarException;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/github/junrar/exception/RarException;

    throw v0

    :cond_2
    move-wide v0, v2

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/github/junrar/Archive;->dataIO:Lcom/github/junrar/unpack/ComprDataIO;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/ComprDataIO;->getUnpFileCRC()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-wide v0

    xor-long/2addr v0, v2

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/github/junrar/exception/RarException;

    invoke-direct {v1, v0}, Lcom/github/junrar/exception/RarException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    return-void
.end method

.method private static getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function",
            "<",
            "Ljava/lang/String;",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "default value must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p2

    :cond_0
    :goto_0
    return-object p2

    :catch_0
    move-exception v0

    :goto_1
    sget-object v1, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v2, "Could not parse the System Property \'{}\' into an \'{}\'. Defaulting to \'{}\'"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method private readHeaders(J)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v1, 0x6

    const/4 v12, 0x0

    const/16 v11, 0x8

    const/4 v2, 0x0

    const/high16 v10, 0x1400000

    iput-object v12, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    iput-object v12, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v2, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_0
    :goto_0
    :pswitch_0
    new-instance v4, Lcom/github/junrar/io/RawDataIo;

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-direct {v4, v0}, Lcom/github/junrar/io/RawDataIo;-><init>(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;)V

    const-wide/16 v6, 0x7

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    iget-object v5, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result v5

    if-eqz v5, :cond_1

    new-array v5, v11, [B

    invoke-virtual {v4, v5, v11}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    :try_start_0
    iget-object v6, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/github/junrar/crypt/Rijndael;->buildDecipherer(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/github/junrar/io/RawDataIo;->setCipher(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v5, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v5}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->getPosition()J

    move-result-wide v6

    cmp-long v5, v6, p1

    if-ltz v5, :cond_3

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/github/junrar/exception/InitDeciphererFailedException;

    invoke-direct {v1, v0}, Lcom/github/junrar/exception/InitDeciphererFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/github/junrar/rarfile/BaseBlock;

    invoke-direct {v5, v0}, Lcom/github/junrar/rarfile/BaseBlock;-><init>([B)V

    invoke-virtual {v5, v6, v7}, Lcom/github/junrar/rarfile/BaseBlock;->setPositionInFile(J)V

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "unknown block header!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    invoke-direct {v0}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>()V

    throw v0

    :cond_4
    sget-object v6, Lcom/github/junrar/Archive$5;->$SwitchMap$com$github$junrar$rarfile$UnrarHeadertype:[I

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/UnrarHeadertype;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v6, 0x4

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v6, Lcom/github/junrar/rarfile/BlockHeader;

    invoke-direct {v6, v5, v0}, Lcom/github/junrar/rarfile/BlockHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    sget-object v0, Lcom/github/junrar/Archive$5;->$SwitchMap$com$github$junrar$rarfile$UnrarHeadertype:[I

    invoke-virtual {v6}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/UnrarHeadertype;->ordinal()I

    move-result v5

    aget v0, v0, v5

    packed-switch v0, :pswitch_data_1

    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "Unknown Header"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Lcom/github/junrar/exception/NotRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/NotRarArchiveException;-><init>()V

    throw v0

    :pswitch_1
    new-instance v0, Lcom/github/junrar/rarfile/MarkHeader;

    invoke-direct {v0, v5}, Lcom/github/junrar/rarfile/MarkHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;)V

    iput-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    iget-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MarkHeader;->isSignature()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MarkHeader;->getVersion()Lcom/github/junrar/rarfile/RARVersion;

    move-result-object v0

    sget-object v1, Lcom/github/junrar/rarfile/RARVersion;->V5:Lcom/github/junrar/rarfile/RARVersion;

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v1, "Support for rar version 5 is not yet implemented!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    new-instance v0, Lcom/github/junrar/exception/UnsupportedRarV5Exception;

    invoke-direct {v0}, Lcom/github/junrar/exception/UnsupportedRarV5Exception;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MarkHeader;->isValid()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Invalid Mark Header"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    iget-object v4, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v5}, Lcom/github/junrar/rarfile/BaseBlock;->hasEncryptVersion()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    :goto_2
    int-to-long v6, v0

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/MainHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/MainHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    goto/16 :goto_0

    :cond_8
    move v0, v1

    goto :goto_2

    :pswitch_3
    int-to-long v6, v11

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/SignHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/SignHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x7

    int-to-long v6, v0

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/AVHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/AVHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    int-to-long v6, v1

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/CommentHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/CommentHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/CommentHeader;->getPositionInFile()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/github/junrar/rarfile/CommentHeader;->getHeaderSize(Z)S

    move-result v0

    int-to-long v4, v0

    add-long/2addr v4, v6

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0, v4, v5}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {v5}, Lcom/github/junrar/rarfile/BaseBlock;->hasArchiveDataCRC()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_3
    invoke-virtual {v5}, Lcom/github/junrar/rarfile/BaseBlock;->hasVolumeNumber()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x2

    :cond_a
    if-lez v0, :cond_b

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v4, v1, v0}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v0, Lcom/github/junrar/rarfile/EndArcHeader;

    invoke-direct {v0, v5, v1}, Lcom/github/junrar/rarfile/EndArcHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    :goto_4
    iget-object v1, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    invoke-virtual {v1}, Lcom/github/junrar/rarfile/MainHeader;->isMultiVolume()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/EndArcHeader;->isValid()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Invalid End Archive Header"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/github/junrar/rarfile/EndArcHeader;

    invoke-direct {v0, v5, v12}, Lcom/github/junrar/rarfile/EndArcHeader;-><init>(Lcom/github/junrar/rarfile/BaseBlock;[B)V

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v6, v2}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderSize(Z)S

    move-result v0

    add-int/lit8 v0, v0, -0x7

    add-int/lit8 v0, v0, -0x4

    int-to-long v8, v0

    invoke-static {v8, v9, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    :try_start_1
    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v4, Lcom/github/junrar/rarfile/FileHeader;

    invoke-direct {v4, v6, v0}, Lcom/github/junrar/rarfile/FileHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->getPositionInFile()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/github/junrar/rarfile/FileHeader;->getHeaderSize(Z)S

    move-result v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v4

    add-long/2addr v4, v6

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0, v4, v5}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    new-instance v0, Lcom/github/junrar/exception/CorruptHeaderException;

    const-string v1, "Unexpected end of file"

    invoke-direct {v0, v1}, Lcom/github/junrar/exception/CorruptHeaderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {v6, v2}, Lcom/github/junrar/rarfile/BlockHeader;->getHeaderSize(Z)S

    move-result v0

    add-int/lit8 v0, v0, -0x7

    add-int/lit8 v0, v0, -0x4

    int-to-long v8, v0

    invoke-static {v8, v9, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/ProtectHeader;

    invoke-direct {v4, v6, v0}, Lcom/github/junrar/rarfile/ProtectHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/ProtectHeader;->getPositionInFile()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/github/junrar/rarfile/ProtectHeader;->getHeaderSize(Z)S

    move-result v0

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/ProtectHeader;->getDataSize()J

    move-result-wide v4

    add-long/2addr v4, v6

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0, v4, v5}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    const-wide/16 v8, 0x3

    invoke-static {v8, v9, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v5, Lcom/github/junrar/rarfile/SubBlockHeader;

    invoke-direct {v5, v6, v0}, Lcom/github/junrar/rarfile/SubBlockHeader;-><init>(Lcom/github/junrar/rarfile/BlockHeader;[B)V

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/SubBlockHeader;->print()V

    invoke-virtual {v5}, Lcom/github/junrar/rarfile/SubBlockHeader;->getSubType()Lcom/github/junrar/rarfile/SubBlockHeaderType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/github/junrar/Archive$5;->$SwitchMap$com$github$junrar$rarfile$SubBlockHeaderType:[I

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/SubBlockHeaderType;->ordinal()I

    move-result v0

    aget v0, v6, v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_a
    const-wide/16 v6, 0x8

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/MacInfoHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/MacInfoHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/MacInfoHeader;->print()V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    const-wide/16 v6, 0xa

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/EAHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/EAHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/EAHeader;->print()V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v5, v2}, Lcom/github/junrar/rarfile/SubBlockHeader;->getHeaderSize(Z)S

    move-result v0

    add-int/lit8 v0, v0, -0x7

    add-int/lit8 v0, v0, -0x4

    add-int/lit8 v0, v0, -0x3

    int-to-long v6, v0

    invoke-static {v6, v7, v10}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v0

    array-length v6, v0

    invoke-virtual {v4, v0, v6}, Lcom/github/junrar/io/RawDataIo;->readFully([BI)I

    new-instance v4, Lcom/github/junrar/rarfile/UnixOwnersHeader;

    invoke-direct {v4, v5, v0}, Lcom/github/junrar/rarfile/UnixOwnersHeader;-><init>(Lcom/github/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v4}, Lcom/github/junrar/rarfile/UnixOwnersHeader;->print()V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    move v0, v2

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method private static safelyAllocate(JI)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    if-gez p2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxsize must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    int-to-long v0, p2

    cmp-long v0, p0, v0

    if-lez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/github/junrar/exception/BadRarArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/BadRarArchiveException;-><init>()V

    throw v0

    :cond_2
    long-to-int v0, p0

    new-array v0, v0, [B

    return-object v0
.end method

.method private setChannel(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    iput-object p1, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/github/junrar/Archive;->readHeaders(J)V
    :try_end_0
    .catch Lcom/github/junrar/exception/UnsupportedRarEncryptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/github/junrar/exception/UnsupportedRarV5Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/github/junrar/exception/CorruptHeaderException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/github/junrar/exception/BadRarArchiveException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/BaseBlock;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v2

    sget-object v3, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_2
    sget-object v1, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v2, "exception in archive constructor maybe file is encrypted, corrupt or support not yet implemented"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    sget-object v1, Lcom/github/junrar/Archive;->logger:Lorg/slf4j/Logger;

    const-string v2, "exception in archive constructor maybe file is encrypted, corrupt or support not yet implemented"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    iget-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-wide v4, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_2
    return-void

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2
.end method


# virtual methods
.method public bytesReadRead(I)V
    .locals 6

    if-lez p1, :cond_0

    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-object v0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    iget-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-wide v4, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    invoke-interface {v0}, Lcom/github/junrar/io/SeekableReadOnlyByteChannel;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lcom/github/junrar/unpack/Unpack;

    invoke-virtual {v0}, Lcom/github/junrar/unpack/Unpack;->cleanUp()V

    :cond_1
    return-void
.end method

.method public extractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/github/junrar/exception/HeaderNotInArchiveException;

    invoke-direct {v0}, Lcom/github/junrar/exception/HeaderNotInArchiveException;-><init>()V

    throw v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/github/junrar/Archive;->doExtractFile(Lcom/github/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    instance-of v1, v0, Lcom/github/junrar/exception/RarException;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/github/junrar/exception/RarException;

    throw v0

    :cond_1
    new-instance v1, Lcom/github/junrar/exception/RarException;

    invoke-direct {v1, v0}, Lcom/github/junrar/exception/RarException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getChannel()Lcom/github/junrar/io/SeekableReadOnlyByteChannel;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    return-object v0
.end method

.method public getFileHeaders()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/rarfile/FileHeader;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/BaseBlock;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v3

    sget-object v4, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    invoke-virtual {v3, v4}, Lcom/github/junrar/rarfile/UnrarHeadertype;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getHeaders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/github/junrar/rarfile/BaseBlock;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getInputStream(Lcom/github/junrar/rarfile/FileHeader;)Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Lcom/github/junrar/Archive$EmptyInputStream;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/junrar/Archive$EmptyInputStream;-><init>(Lcom/github/junrar/Archive$1;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/github/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    sget v2, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    new-instance v0, Ljava/io/PipedInputStream;

    invoke-direct {v0, v1}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v1, Ljava/io/PipedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    new-instance v2, Lcom/github/junrar/Archive$3;

    invoke-direct {v2, p0, p1, v1}, Lcom/github/junrar/Archive$3;-><init>(Lcom/github/junrar/Archive;Lcom/github/junrar/rarfile/FileHeader;Ljava/io/PipedOutputStream;)V

    sget-boolean v1, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->access$300()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method

.method public getMainHeader()Lcom/github/junrar/rarfile/MainHeader;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    return-object v0
.end method

.method public getUnrarCallback()Lcom/github/junrar/UnrarCallback;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object v0
.end method

.method public getVolume()Lcom/github/junrar/volume/Volume;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->volume:Lcom/github/junrar/volume/Volume;

    return-object v0
.end method

.method public getVolumeManager()Lcom/github/junrar/volume/VolumeManager;
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    return-object v0
.end method

.method public isEncrypted()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iget-object v0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/github/junrar/Archive;->newMhd:Lcom/github/junrar/rarfile/MainHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Lcom/github/junrar/exception/MainHeaderNullException;

    invoke-direct {v0}, Lcom/github/junrar/exception/MainHeaderNullException;-><init>()V

    throw v0
.end method

.method public isOldFormat()Z
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lcom/github/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/MarkHeader;->isOldFormat()Z

    move-result v0

    return v0
.end method

.method public isPasswordProtected()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/FileHeader;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/github/junrar/rarfile/FileHeader;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/Archive$4;

    invoke-direct {v0, p0}, Lcom/github/junrar/Archive$4;-><init>(Lcom/github/junrar/Archive;)V

    return-object v0
.end method

.method public nextFileHeader()Lcom/github/junrar/rarfile/FileHeader;
    .locals 4

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    iget v0, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    iget v2, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/github/junrar/rarfile/BaseBlock;

    invoke-virtual {v0}, Lcom/github/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/github/junrar/rarfile/UnrarHeadertype;

    move-result-object v2

    sget-object v3, Lcom/github/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/github/junrar/rarfile/UnrarHeadertype;

    if-ne v2, v3, :cond_0

    check-cast v0, Lcom/github/junrar/rarfile/FileHeader;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/Archive;->password:Ljava/lang/String;

    return-void
.end method

.method public setVolume(Lcom/github/junrar/volume/Volume;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/github/junrar/exception/RarException;
        }
    .end annotation

    iput-object p1, p0, Lcom/github/junrar/Archive;->volume:Lcom/github/junrar/volume/Volume;

    invoke-interface {p1}, Lcom/github/junrar/volume/Volume;->getChannel()Lcom/github/junrar/io/SeekableReadOnlyByteChannel;

    move-result-object v0

    invoke-interface {p1}, Lcom/github/junrar/volume/Volume;->getLength()J

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/github/junrar/Archive;->setChannel(Lcom/github/junrar/io/SeekableReadOnlyByteChannel;J)V

    return-void
.end method

.method public setVolumeManager(Lcom/github/junrar/volume/VolumeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Lcom/github/junrar/volume/VolumeManager;

    return-void
.end method
