.class public Landroidx/media3/exoplayer/audio/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private H(Landroid/media/AudioTrack$Builder;Z)V
    .locals 0

    invoke-static {p1, p2}, LB/BM;->hUw(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    return-void
.end method

.method private R6(LaQP/CU;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/F;->q()Landroid/media/AudioAttributes;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LaQP/CU;->hUw()LaQP/CU$h;

    move-result-object p1

    iget-object p1, p1, LaQP/CU$h;->hUw:Landroid/media/AudioAttributes;

    return-object p1
.end method

.method private cD(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;
    .locals 3

    iget v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->j:I

    iget v1, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->cD:I

    iget v2, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->hUw:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->MgY(III)Landroid/media/AudioFormat;

    move-result-object v0

    iget-boolean v1, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->x:Z

    invoke-direct {p0, p2, v1}, Landroidx/media3/exoplayer/audio/F;->R6(LaQP/CU;Z)Landroid/media/AudioAttributes;

    move-result-object p2

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    iget v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->q:I

    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    sget p3, Lvf6/N5W;->hUw:I

    const/16 v0, 0x1d

    if-lt p3, v0, :cond_0

    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->R6:Z

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/audio/F;->H(Landroid/media/AudioTrack$Builder;Z)V

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/audio/F;->x(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;
    .locals 6

    new-instance v0, Landroid/media/AudioTrack;

    iget-boolean v1, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->x:Z

    invoke-direct {p0, p2, v1}, Landroidx/media3/exoplayer/audio/F;->R6(LaQP/CU;Z)Landroid/media/AudioAttributes;

    move-result-object v1

    iget p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->j:I

    iget v2, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->cD:I

    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->hUw:I

    invoke-static {p2, v2, v3}, Lvf6/N5W;->MgY(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->q:I

    const/4 v4, 0x1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method

.method private q()Landroid/media/AudioAttributes;
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/F;->cD(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/F;->j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method protected x(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;
    .locals 0

    return-object p1
.end method
