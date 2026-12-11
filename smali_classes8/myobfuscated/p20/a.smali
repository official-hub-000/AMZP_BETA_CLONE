.class public final Lmyobfuscated/p20/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaExtractor;

.field public final b:I

.field public final c:Landroid/media/MediaCodec;

.field public d:J

.field public e:J

.field public f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/FileDescriptor;)V
    .locals 7

    const-string v0, "durationUs"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    if-eqz p2, :cond_0

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object p1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/p20/a;->b:I

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p1

    const/4 p2, 0x0

    move v2, p2

    :goto_1
    const-string v3, "mime"

    const-string v4, "getTrackFormat(...)"

    if-ge v2, p1, :cond_2

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "audio/"

    invoke-static {v5, v6, p2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    iput v2, p0, Lmyobfuscated/p20/a;->b:I

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget p1, p0, Lmyobfuscated/p20/a;->b:I

    if-ltz p1, :cond_7

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget p1, p0, Lmyobfuscated/p20/a;->b:I

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "createDecoderByType(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object v1, p0, Lmyobfuscated/p20/a;->c:Landroid/media/MediaCodec;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmyobfuscated/p20/a;->d:J

    const-wide/16 v1, -0x1

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-wide v3, v1

    :goto_3
    cmp-long v5, p1, v3

    if-lez v5, :cond_3

    iput-wide v3, p0, Lmyobfuscated/p20/a;->d:J

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-wide v3, v1

    :goto_4
    iput-wide v3, p0, Lmyobfuscated/p20/a;->e:J

    :try_start_2
    invoke-virtual {p0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    cmp-long v0, v3, p1

    if-gez v0, :cond_4

    iput-wide p1, p0, Lmyobfuscated/p20/a;->e:J

    goto :goto_5

    :cond_4
    cmp-long p1, v3, v1

    if-lez p1, :cond_5

    iput-wide v1, p0, Lmyobfuscated/p20/a;->e:J

    :cond_5
    :goto_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mime type can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No audio track found in source"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "channel-count"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/p20/a;->a:Landroid/media/MediaExtractor;

    iget v1, p0, Lmyobfuscated/p20/a;->b:I

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "getTrackFormat(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/p20/a;->b()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method
