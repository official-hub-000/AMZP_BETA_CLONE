.class public final Lcom/nextmotion/EditorsHubAudioProject;
.super Ljava/lang/Object;
.source "EditorsHubAudioProject.java"


# instance fields
.field public final channels:I

.field public final folder:Ljava/io/File;

.field public final frames:I

.field private final history:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private index:I

.field public final rate:I


# direct methods
.method private constructor <init>(Ljava/io/File;III)V
    .registers 6

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    .line 10
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    iput p3, p0, Lcom/nextmotion/EditorsHubAudioProject;->channels:I

    iput p4, p0, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    return-void
.end method

.method public static declared-synchronized create(Ljava/io/File;Lcom/nextmotion/EditorsHubAudioPcm$Clip;)Lcom/nextmotion/EditorsHubAudioProject;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 15
    const-class v1, Lcom/nextmotion/EditorsHubAudioProject;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Project already exists"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    :try_start_14
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create audio project"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_11

    .line 16
    :cond_22
    :try_start_22
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    const-string v3, "source.wav"

    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2e} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_2e} :catch_6c
    .catchall {:try_start_22 .. :try_end_2e} :catchall_11

    :try_start_2e
    invoke-static {p1, v2}, Lcom/nextmotion/EditorsHubAudioPcm;->write(Lcom/nextmotion/EditorsHubAudioPcm$Clip;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_62

    :try_start_38
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 17
    new-instance v0, Lcom/nextmotion/EditorsHubAudioProject;

    iget v2, p1, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    iget v3, p1, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v4

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/nextmotion/EditorsHubAudioProject;-><init>(Ljava/io/File;III)V

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    new-instance v3, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->seconds()D

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;-><init>(D)V

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->encode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubAudioProject;->persist(Ljava/util/List;I)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_60} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_60} :catch_6c
    .catchall {:try_start_38 .. :try_end_60} :catchall_11

    monitor-exit v1

    return-object v0

    .line 16
    :catchall_62
    move-exception v0

    :try_start_63
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_67} :catch_67
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_67} :catch_6c
    .catchall {:try_start_63 .. :try_end_67} :catchall_11

    .line 18
    :catch_67
    move-exception v0

    :try_start_68
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioProject;->remove(Ljava/io/File;)Z

    throw v0

    :catch_6c
    move-exception v0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAudioProject;->remove(Ljava/io/File;)Z

    throw v0
    :try_end_71
    .catchall {:try_start_68 .. :try_end_71} :catchall_11
.end method

.method public static declared-synchronized load(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioProject;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    .line 22
    const-class v1, Lcom/nextmotion/EditorsHubAudioProject;

    monitor-enter v1

    :try_start_5
    new-instance v0, Ljava/io/File;

    const-string v2, "settings.txt"

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x4000

    cmp-long v2, v2, v4

    if-lez v2, :cond_21

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Oversized audio settings"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    :try_start_21
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v0, "UTF-8"

    invoke-direct {v3, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_32
    .catchall {:try_start_21 .. :try_end_32} :catchall_1e

    .line 23
    :try_start_32
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v3, "EH-AUDIO-1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Unknown audio project version"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_46} :catch_46
    .catchall {:try_start_32 .. :try_end_46} :catchall_4f

    .line 24
    :catch_46
    move-exception v0

    :try_start_47
    new-instance v3, Ljava/io/IOException;

    const-string v4, "Invalid audio settings"

    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4f
    .catchall {:try_start_47 .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    :try_start_50
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_1e

    .line 23
    :cond_54
    :try_start_54
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6a

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid source metadata"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v6, 0x1f40

    if-lt v3, v6, :cond_99

    const v6, 0xbb80

    if-gt v3, v6, :cond_99

    if-lt v4, v7, :cond_99

    if-gt v4, v8, :cond_99

    if-lt v5, v7, :cond_99

    mul-int/lit8 v6, v3, 0x3c

    if-le v5, v6, :cond_a1

    :cond_99
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid source bounds"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v6, Lcom/nextmotion/EditorsHubAudioProject;

    invoke-direct {v6, p0, v3, v4, v5}, Lcom/nextmotion/EditorsHubAudioProject;-><init>(Ljava/io/File;III)V

    :cond_a6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c6

    iget-object v3, v6, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_be

    if-ltz v0, :cond_be

    iget-object v3, v6, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_e8

    :cond_be
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid audio history"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c6
    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->parse(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validateAudio(II)V

    iget-object v7, v6, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->encode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0x14

    if-le v4, v7, :cond_a6

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Too many audio history states"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e8
    iput v0, v6, Lcom/nextmotion/EditorsHubAudioProject;->index:I
    :try_end_ea
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_ea} :catch_46
    .catchall {:try_start_54 .. :try_end_ea} :catchall_4f

    .line 24
    :try_start_ea
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_1e

    monitor-exit v1

    return-object v6
.end method

.method private moveLocked(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 31
    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    if-eq p1, v0, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "History step"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    add-int/2addr v0, p1

    if-ltz v0, :cond_1b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1c

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v0}, Lcom/nextmotion/EditorsHubAudioProject;->persist(Ljava/util/List;I)V

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    goto :goto_1b
.end method

.method private persist(Ljava/util/List;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Audio save cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    const-string v2, "settings.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    const-string v3, "settings.tmp"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34
    :try_start_29
    new-instance v4, Ljava/io/OutputStreamWriter;

    const-string v0, "UTF-8"

    invoke-direct {v4, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "EH-AUDIO-1\n"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, p0, Lcom/nextmotion/EditorsHubAudioProject;->channels:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, p0, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_70
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_80
    .catchall {:try_start_29 .. :try_end_80} :catchall_b1

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot commit audio settings"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    :try_start_94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_b0
    .catchall {:try_start_94 .. :try_end_b0} :catchall_b1

    goto :goto_70

    :catchall_b1
    move-exception v0

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    throw v0

    .line 35
    :cond_b6
    return-void
.end method

.method public static declared-synchronized remove(Ljava/io/File;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 37
    const-class v2, Lcom/nextmotion/EditorsHubAudioProject;

    monitor-enter v2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_e

    array-length v4, v3

    move v1, v0

    :goto_c
    if-lt v1, v4, :cond_1c

    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {p0}, Ljava/io/File;->exists()Z
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_2c

    move-result v1

    if-eqz v1, :cond_2a

    :goto_1a
    monitor-exit v2

    return v0

    :cond_1c
    :try_start_1c
    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_2c

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2a
    const/4 v0, 0x1

    goto :goto_1a

    :catchall_2c
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private saveLocked(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 28
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    invoke-virtual {p1, v0, v1}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->validateAudio(II)V

    invoke-virtual {p1}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->encode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 29
    :goto_1a
    return-void

    .line 28
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_4b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/nextmotion/EditorsHubAudioProject;->persist(Ljava/util/List;I)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    goto :goto_1a

    :cond_4b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2d
.end method


# virtual methods
.method public canRedo()Z
    .registers 3

    .prologue
    .line 13
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public canUndo()Z
    .registers 2

    .prologue
    .line 13
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public move(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 30
    const-class v1, Lcom/nextmotion/EditorsHubAudioProject;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioProject;->moveLocked(I)V

    monitor-exit v1

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public read()Lcom/nextmotion/EditorsHubAudioPcm$Clip;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 20
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->folder:Ljava/io/File;

    const-string v2, "source.wav"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xafc82c

    cmp-long v1, v2, v4

    if-lez v1, :cond_1c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Oversized source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_21
    invoke-static {v1}, Lcom/nextmotion/EditorsHubAudioPcm;->read(Ljava/io/InputStream;)Lcom/nextmotion/EditorsHubAudioPcm$Clip;

    move-result-object v0

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->rate:I

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    if-ne v2, v3, :cond_39

    iget v2, v0, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->channels:I

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioProject;->channels:I

    if-ne v2, v3, :cond_39

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioPcm$Clip;->frames()I

    move-result v2

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    if-eq v2, v3, :cond_46

    :cond_39
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Source metadata mismatch"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_41
    .catchall {:try_start_21 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0

    :cond_46
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v0
.end method

.method public recipe()Lcom/nextmotion/EditorsHubAudioPcm$Recipe;
    .registers 3

    .prologue
    .line 12
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->history:Ljava/util/ArrayList;

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioProject;->index:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioPcm$Recipe;->parse(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioPcm$Recipe;

    move-result-object v0

    return-object v0
.end method

.method public save(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 26
    const-class v1, Lcom/nextmotion/EditorsHubAudioProject;

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAudioProject;->saveLocked(Lcom/nextmotion/EditorsHubAudioPcm$Recipe;)V

    monitor-exit v1

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public seconds()D
    .registers 5

    .prologue
    .line 11
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioProject;->frames:I

    int-to-double v0, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioProject;->rate:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method
