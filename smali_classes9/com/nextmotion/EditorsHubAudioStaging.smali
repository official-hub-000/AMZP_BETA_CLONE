.class public final Lcom/nextmotion/EditorsHubAudioStaging;
.super Ljava/lang/Object;
.source "EditorsHubAudioStaging.java"


# static fields
.field public static final RESERVE:J = 0x2000000L


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/File;Lcom/nextmotion/EditorsHubAudioStream$Progress;)J
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    .line 9
    .line 10
    :try_start_3
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_51

    const/high16 v0, 0x10000

    :try_start_a
    new-array v12, v0, [B

    move-wide v0, v10

    move-wide v2, v10

    :goto_e
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    cmp-long v4, v2, v0

    if-ltz v4, :cond_81

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    const-wide/32 v4, 0x2000000

    array-length v8, v12

    int-to-long v8, v8

    add-long/2addr v4, v8

    cmp-long v0, v0, v4

    if-gez v0, :cond_36

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not enough private storage to import recording (32 MiB reserve)"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    move-object v1, v6

    :goto_2d
    if-eqz v1, :cond_32

    :try_start_2f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_7d

    :cond_32
    :goto_32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_36
    const-wide/32 v0, 0x100000

    add-long/2addr v0, v2

    move-wide v8, v0

    :goto_3b
    :try_start_3b
    invoke-virtual {p0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_54

    :cond_41
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_2b

    const/4 v0, 0x0

    cmp-long v1, v2, v10

    if-nez v1, :cond_75

    :try_start_49
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Recording provider returned an empty file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_51
    .catchall {:try_start_49 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception v0

    move-object v1, v7

    goto :goto_2d

    :cond_54
    if-nez v0, :cond_6e

    :try_start_56
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_41

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :goto_62
    if-eqz p2, :cond_7f

    const-string v1, "Copying recording from provider"

    const-wide/16 v4, 0x0

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream$Progress;->update(Ljava/lang/String;JJ)V

    move-wide v0, v8

    goto :goto_e

    :cond_6e
    const/4 v1, 0x0

    invoke-virtual {v6, v12, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_72
    .catchall {:try_start_56 .. :try_end_72} :catchall_2b

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_62

    :cond_75
    if-eqz v7, :cond_7a

    :try_start_77
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_7b

    :cond_7a
    :goto_7a
    return-wide v2

    :catch_7b
    move-exception v0

    goto :goto_7a

    :catch_7d
    move-exception v1

    goto :goto_32

    :cond_7f
    move-wide v0, v8

    goto :goto_e

    :cond_81
    move-wide v8, v0

    goto :goto_3b
.end method
