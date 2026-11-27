.class public Landroidx/media3/exoplayer/mediacodec/m$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/c$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected cD(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroid/media/MediaCodec;
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw:Landroidx/media3/exoplayer/mediacodec/qfV;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw:Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createCodec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-static {}, Lvf6/KLa;->j()V

    return-object p1
.end method

.method public j(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/c;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/m$A;->cD(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroid/media/MediaCodec;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "configureCodec"

    invoke-static {v2}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->x:Landroid/view/Surface;

    if-nez v2, :cond_0

    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw:Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/mediacodec/qfV;->T:Z

    if-eqz v3, :cond_0

    sget v3, Lvf6/N5W;->hUw:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_0

    const/16 v3, 0x8

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->j:Landroid/media/MediaFormat;

    iget-object v5, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->R6:Landroid/media/MediaCrypto;

    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lvf6/KLa;->j()V

    const-string v2, "startCodec"

    invoke-static {v2}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lvf6/KLa;->j()V

    new-instance v2, Landroidx/media3/exoplayer/mediacodec/m;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->q:LD1r/c;

    invoke-direct {v2, v1, p1, v0}, Landroidx/media3/exoplayer/mediacodec/m;-><init>(Landroid/media/MediaCodec;LD1r/c;Landroidx/media3/exoplayer/mediacodec/m$xfY;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_1
    throw p1
.end method
