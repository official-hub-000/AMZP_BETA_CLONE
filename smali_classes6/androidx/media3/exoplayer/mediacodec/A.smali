.class final Landroidx/media3/exoplayer/mediacodec/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/A$A;
    }
.end annotation


# instance fields
.field private R6:Z

.field private final cD:Landroidx/media3/exoplayer/mediacodec/K;

.field private final hUw:Landroid/media/MediaCodec;

.field private final j:Landroidx/media3/exoplayer/mediacodec/XSt;

.field private q:I

.field private final x:LD1r/c;


# direct methods
.method private constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/K;LD1r/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    new-instance p1, Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/mediacodec/XSt;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    iput-object p4, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->q:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/K;LD1r/c;Landroidx/media3/exoplayer/mediacodec/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/A;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/K;LD1r/c;)V

    return-void
.end method

.method public static synthetic E(Landroidx/media3/exoplayer/mediacodec/A;Landroidx/media3/exoplayer/mediacodec/c$h;Landroid/media/MediaCodec;JJ)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-wide p2, p3

    move-wide p4, p5

    invoke-interface/range {p0 .. p5}, Landroidx/media3/exoplayer/mediacodec/c$h;->hUw(Landroidx/media3/exoplayer/mediacodec/c;JJ)V

    return-void
.end method

.method private static F0(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/mediacodec/A;->LV(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic FT(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/A;->jE(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IB(Landroidx/media3/exoplayer/mediacodec/A;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/A;->Q(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method private static LV(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Q(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/mediacodec/XSt;->X(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    invoke-static {v0}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lvf6/KLa;->j()V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {p1}, Landroidx/media3/exoplayer/mediacodec/K;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lvf6/KLa;->j()V

    sget p1, Lvf6/N5W;->hUw:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    if-eqz p1, :cond_0

    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2}, LD1r/c;->j(Landroid/media/MediaCodec;)V

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/A;->q:I

    return-void
.end method

.method static synthetic ah(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/A;->F0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static jE(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v0}, Landroidx/media3/exoplayer/mediacodec/A;->LV(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(IILa9/CU;JI)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/mediacodec/K;->H(IILa9/CU;JI)V

    return-void
.end method

.method public R6(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public T(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/K;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/XSt;->x(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    return p1
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cD()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/XSt;->H()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public cLW(Landroidx/media3/exoplayer/mediacodec/c$CU;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/XSt;->l(Landroidx/media3/exoplayer/mediacodec/c$CU;)V

    const/4 p1, 0x1

    return p1
.end method

.method public db(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/K;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/XSt;->R6()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public hUw(IIIJI)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/mediacodec/K;->hUw(IIIJI)V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/mediacodec/K;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-static {v0}, LD1r/xfY;->hUw(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public ojl(IJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public pM1(Landroidx/media3/exoplayer/mediacodec/c$h;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/xfY;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/mediacodec/xfY;-><init>(Landroidx/media3/exoplayer/mediacodec/A;Landroidx/media3/exoplayer/mediacodec/c$h;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public release()V
    .locals 6

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget v4, p0, Landroidx/media3/exoplayer/mediacodec/A;->q:I

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {v4}, Landroidx/media3/exoplayer/mediacodec/K;->shutdown()V

    iget-object v4, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/mediacodec/XSt;->E()V

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v4, 0x2

    iput v4, p0, Landroidx/media3/exoplayer/mediacodec/A;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    if-nez v4, :cond_4

    :try_start_1
    sget v4, Lvf6/N5W;->hUw:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LD1r/c;->x(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    return-void

    :goto_2
    sget v1, Lvf6/N5W;->hUw:I

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LD1r/c;->x(Landroid/media/MediaCodec;)V

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    throw v0

    :cond_4
    return-void

    :goto_3
    iget-boolean v5, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    if-nez v5, :cond_8

    :try_start_2
    sget v5, Lvf6/N5W;->hUw:I

    if-lt v5, v1, :cond_5

    if-ge v5, v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    if-lt v5, v2, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LD1r/c;->x(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    goto :goto_6

    :goto_5
    sget v1, Lvf6/N5W;->hUw:I

    if-lt v1, v2, :cond_7

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->x:LD1r/c;

    if-eqz v1, :cond_7

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LD1r/c;->x(Landroid/media/MediaCodec;)V

    :cond_7
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/mediacodec/A;->R6:Z

    throw v0

    :cond_8
    :goto_6
    throw v4
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->cD:Landroidx/media3/exoplayer/mediacodec/K;

    invoke-interface {v0}, Landroidx/media3/exoplayer/mediacodec/K;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->j:Landroidx/media3/exoplayer/mediacodec/XSt;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/XSt;->cD()I

    move-result v0

    return v0
.end method

.method public w(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method
