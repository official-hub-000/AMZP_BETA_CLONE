.class public Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;
.super Ljava/lang/Object;
.source "AnalyzeHeapDump.java"


# static fields
.field private static final logger:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/rarfile/MainHeader;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14

    const-wide/16 v10, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v0, Ljava/io/File;

    const-string v1, "P:\\test\\heapdumpc"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, "P:\\test\\heapdumpj"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v2, "File not found: {}"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v2, "File not found: {}"

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v3, v8, v12

    if-eqz v3, :cond_2

    sget-object v3, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v4, "File size mismatch"

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    sget-object v3, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v4, "clen = {}"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v4, "jlen = {}"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    const/high16 v3, 0x40000

    :try_start_0
    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v2, v10

    move-wide v0, v10

    move v4, v7

    move v6, v5

    :goto_1
    cmp-long v10, v2, v12

    if-gez v10, :cond_5

    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v10

    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v11

    if-eq v10, v11, :cond_4

    if-eqz v6, :cond_3

    move-wide v0, v2

    move v4, v5

    move v6, v7

    :cond_3
    :goto_2
    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    goto :goto_1

    :cond_4
    if-nez v6, :cond_3

    invoke-static {v0, v1, v2, v3}, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->printMismatch(JJ)V

    move v6, v5

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    invoke-static {v0, v1, v2, v3}, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->printMismatch(JJ)V

    :cond_6
    if-nez v4, :cond_7

    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v1, "Files are identical"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v1, "Done"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v2, ""

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_3
    :try_start_4
    sget-object v2, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v4, ""

    invoke-interface {v2, v4, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    sget-object v1, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v2, ""

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v2

    move-object v9, v2

    :goto_4
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_5
    throw v0

    :catch_3
    move-exception v1

    sget-object v2, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v3, ""

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v8, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v8, v1

    move-object v9, v3

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v1, v2

    move-object v3, v9

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v1, v8

    move-object v3, v9

    goto :goto_3
.end method

.method private static printMismatch(JJ)V
    .locals 6

    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/github/junrar/unpack/ppm/AnalyzeHeapDump;->logger:Lorg/slf4j/Logger;

    const-string v1, "Mismatch: off={}(0x{}), len={}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sub-long v4, p2, p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
