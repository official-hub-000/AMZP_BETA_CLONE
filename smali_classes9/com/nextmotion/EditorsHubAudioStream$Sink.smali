.class public final Lcom/nextmotion/EditorsHubAudioStream$Sink;
.super Ljava/lang/Object;
.source "EditorsHubAudioStream.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sink"
.end annotation


# instance fields
.field private bytes:J

.field public final channels:I

.field private final file:Ljava/io/RandomAccessFile;

.field private finished:Z

.field public final rate:I


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {p2, p3, v0}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->rate:I

    iput p3, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    :try_start_15
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    const/16 v1, 0x44

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method


# virtual methods
.method public bytes()J
    .registers 3

    .prologue
    .line 54
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    return-wide v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 55
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public finish()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const-wide/16 v8, 0x0

    .line 53
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    cmp-long v0, v0, v8

    if-eqz v0, :cond_14

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    mul-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    rem-long/2addr v0, v2

    cmp-long v0, v0, v8

    if-eqz v0, :cond_1c

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty or incomplete decoded audio"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x44

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->rate:I

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    const/16 v3, 0x10

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    iget v6, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    mul-int/lit8 v6, v6, 0x2

    int-to-long v6, v6

    div-long/2addr v4, v6

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAudioStream;->header(Ljava/io/OutputStream;IIIJ)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->finished:Z

    return-void
.end method

.method public write([BII)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 52
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->finished:Z

    if-nez v0, :cond_20

    if-ltz p3, :cond_20

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAudioStream;->maxFrames(II)J

    move-result-wide v2

    iget v4, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->channels:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_28

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Decoded audio exceeds RIFF WAV size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Sink;->bytes:J

    return-void
.end method
