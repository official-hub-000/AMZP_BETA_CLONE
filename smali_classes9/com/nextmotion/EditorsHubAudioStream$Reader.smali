.class public final Lcom/nextmotion/EditorsHubAudioStream$Reader;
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
    name = "Reader"
.end annotation


# instance fields
.field private final cache:[B

.field private count:I

.field private final file:Ljava/io/RandomAccessFile;

.field private first:J

.field public final info:Lcom/nextmotion/EditorsHubAudioStream$Info;

.field private final window:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 30
    const/16 v0, 0x400

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubAudioStream$Reader;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    .line 31
    invoke-static {p1}, Lcom/nextmotion/EditorsHubAudioStream;->inspect(Ljava/io/File;)Lcom/nextmotion/EditorsHubAudioStream$Info;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iput p2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->window:I

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->window:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->file:Ljava/io/RandomAccessFile;

    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;ILcom/nextmotion/EditorsHubAudioStream$Reader;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioStream$Reader;-><init>(Ljava/io/File;I)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public sample(JI)D
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 33
    cmp-long v0, p1, v2

    if-ltz v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_16

    if-ltz p3, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v0, v0, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    if-lt p3, v0, :cond_19

    :cond_16
    const-wide/16 v0, 0x0

    .line 40
    :goto_18
    return-wide v0

    .line 34
    :cond_19
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2f

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2f

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->count:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-ltz v0, :cond_6f

    :cond_2f
    invoke-static {}, Lcom/nextmotion/EditorsHubAudioStream;->cancel()V

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->window:I

    int-to-long v0, v0

    div-long v0, p1, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->window:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->window:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->count:I

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->file:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget-wide v2, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->offset:J

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    int-to-long v6, v1

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->file:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    const/4 v2, 0x0

    iget v3, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->count:I

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v4, v4, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    mul-int/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 35
    :cond_6f
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->first:J

    sub-long v0, p1, v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->align:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    div-int/lit8 v1, v1, 0x8

    mul-int/2addr v1, p3

    add-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_96

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-double v0, v0

    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    div-double/2addr v0, v2

    goto :goto_18

    .line 37
    :cond_96
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_b4

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v0, v0, 0x1

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x40e0000000000000L    # 32768.0

    div-double/2addr v0, v2

    goto/16 :goto_18

    .line 38
    :cond_b4
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    const/16 v2, 0x18

    if-ne v1, v2, :cond_dc

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v0, v0, 0x2

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4160000000000000L    # 8388608.0

    div-double/2addr v0, v2

    goto/16 :goto_18

    .line 39
    :cond_dc
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v3, v0, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->cache:[B

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    .line 40
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioStream$Reader;->info:Lcom/nextmotion/EditorsHubAudioStream$Info;

    iget v1, v1, Lcom/nextmotion/EditorsHubAudioStream$Info;->format:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_129

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_118

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_11c

    :cond_118
    const/4 v0, 0x0

    :goto_119
    float-to-double v0, v0

    goto/16 :goto_18

    :cond_11c
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_119

    :cond_129
    int-to-double v0, v0

    const-wide/high16 v2, 0x41e0000000000000L    # 2.147483648E9

    div-double/2addr v0, v2

    goto/16 :goto_18
.end method
