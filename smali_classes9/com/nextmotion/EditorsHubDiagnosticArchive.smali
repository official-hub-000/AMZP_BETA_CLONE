.class public final Lcom/nextmotion/EditorsHubDiagnosticArchive;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticArchive.java"


# static fields
.field public static final READY:Ljava/lang/String; = "report-ready.zip"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy(Ljava/io/File;Ljava/io/OutputStream;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 23
    invoke-static {p0}, Lcom/nextmotion/EditorsHubDiagnosticArchive;->verify(Ljava/io/File;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v0, 0x0

    const/high16 v3, 0x10000

    :try_start_c
    new-array v3, v3, [B

    :goto_e
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2d

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-eqz v3, :cond_46

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Diagnostic source changed while copying"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_2d
    :try_start_2d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_3f

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Diagnostic copy interrupted"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_43
    .catchall {:try_start_2d .. :try_end_43} :catchall_28

    int-to-long v4, v4

    add-long/2addr v0, v4

    goto :goto_e

    :cond_46
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-wide v0
.end method

.method public static prepare(Ljava/io/File;)Ljava/io/File;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 11
    new-instance v3, Ljava/io/File;

    const-string v0, "report-export.tmp"

    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v0, "report-ready.zip"

    invoke-direct {v4, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    const-wide/16 v0, 0x0

    :try_start_10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1a

    array-length v6, v5

    const/4 v2, 0x0

    :goto_18
    if-lt v2, v6, :cond_36

    :cond_1a
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    const-wide/16 v8, 0x2

    mul-long/2addr v0, v8

    const-wide/32 v8, 0x2000000

    add-long/2addr v0, v8

    cmp-long v0, v6, v0

    if-gez v0, :cond_60

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not enough space for a safe local ZIP; free storage and retry"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_31

    .line 14
    :catchall_31
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    .line 12
    :cond_36
    :try_start_36
    aget-object v7, v5, v2

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "report-ready.zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v0, v8

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_60
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_65
    .catchall {:try_start_36 .. :try_end_65} :catchall_31

    :try_start_65
    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->export(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_93

    :try_start_68
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v3}, Lcom/nextmotion/EditorsHubDiagnosticArchive;->verify(Ljava/io/File;)V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_31

    :try_start_75
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7c
    .catchall {:try_start_75 .. :try_end_7c} :catchall_98

    :try_start_7c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9d

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot replace local archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :catchall_93
    move-exception v1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    throw v1

    :catchall_98
    move-exception v0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    .line 13
    :cond_9d
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_ab

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot commit local archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ab
    .catchall {:try_start_7c .. :try_end_ab} :catchall_31

    .line 14
    :cond_ab
    return-object v4
.end method

.method public static verify(Ljava/io/File;)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xe000000

    cmp-long v2, v2, v4

    if-lez v2, :cond_19

    :cond_11
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Missing or oversized diagnostic ZIP"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    new-instance v8, Ljava/util/zip/ZipFile;

    move-object/from16 v0, p0

    invoke-direct {v8, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 18
    :try_start_20
    const-string v2, "events.jsonl"

    invoke-virtual {v8, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v2, "index.html"

    invoke-virtual {v8, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-nez v2, :cond_3d

    :cond_30
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Incomplete diagnostic ZIP"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_38
    .catchall {:try_start_20 .. :try_end_38} :catchall_38

    .line 20
    :catchall_38
    move-exception v2

    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    throw v2

    .line 18
    :cond_3d
    :try_start_3d
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v9

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const v3, 0x8000

    new-array v11, v3, [B

    move v3, v2

    .line 19
    :cond_4f
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z
    :try_end_52
    .catchall {:try_start_3d .. :try_end_52} :catchall_38

    move-result v2

    if-nez v2, :cond_59

    .line 20
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V

    .line 21
    return-void

    .line 19
    :cond_59
    :try_start_59
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    const/16 v5, 0x1388

    if-gt v3, v5, :cond_87

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_87

    const-string v5, "\\"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_87

    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8f

    :cond_87
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Invalid diagnostic ZIP entries"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8f
    new-instance v12, Ljava/util/zip/CRC32;

    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;
    :try_end_99
    .catchall {:try_start_59 .. :try_end_99} :catchall_38

    move-result-object v13

    :goto_9a
    :try_start_9a
    invoke-virtual {v13, v11}, Ljava/io/InputStream;->read([B)I
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_d2

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_c0

    :try_start_a1
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v14

    cmp-long v4, v4, v14

    if-nez v4, :cond_b8

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v12

    cmp-long v2, v4, v12

    if-eqz v2, :cond_4f

    :cond_b8
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Diagnostic ZIP CRC/size mismatch"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c0
    .catchall {:try_start_a1 .. :try_end_c0} :catchall_38

    :cond_c0
    :try_start_c0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v15

    if-eqz v15, :cond_d7

    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "Archive verification interrupted"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d2
    .catchall {:try_start_c0 .. :try_end_d2} :catchall_d2

    :catchall_d2
    move-exception v2

    :try_start_d3
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    throw v2
    :try_end_d7
    .catchall {:try_start_d3 .. :try_end_d7} :catchall_38

    :cond_d7
    int-to-long v0, v14

    move-wide/from16 v16, v0

    add-long v4, v4, v16

    int-to-long v0, v14

    move-wide/from16 v16, v0

    add-long v6, v6, v16

    const-wide/32 v16, 0x14000000

    cmp-long v15, v6, v16

    if-lez v15, :cond_f0

    :try_start_e8
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Diagnostic ZIP expansion limit"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f0
    const/4 v15, 0x0

    invoke-virtual {v12, v11, v15, v14}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_f4
    .catchall {:try_start_e8 .. :try_end_f4} :catchall_d2

    goto :goto_9a
.end method
