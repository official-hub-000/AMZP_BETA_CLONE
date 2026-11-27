.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cY"
.end annotation


# instance fields
.field private H:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

.field private R6:Z

.field private X:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

.field private cD:LAK/Zv9;

.field private final hUw:Landroid/content/Context;

.field private j:Landroidx/media3/exoplayer/audio/xfY;

.field private ojl:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

.field private q:Z

.field private uKP:Landroidx/media3/exoplayer/ExoPlayer$xfY;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->hUw:Landroid/content/Context;

    sget-object p1, Landroidx/media3/exoplayer/audio/xfY;->cD:Landroidx/media3/exoplayer/audio/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->j:Landroidx/media3/exoplayer/audio/xfY;

    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;->hUw:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->H:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;->hUw:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->X:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->R6:Z

    return p0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)LAK/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->cD:LAK/Zv9;

    return-object p0
.end method

.method static synthetic X(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->H:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    return-object p0
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->X:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    return-object p0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/ExoPlayer$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->uKP:Landroidx/media3/exoplayer/ExoPlayer$xfY;

    return-object p0
.end method

.method static synthetic ojl(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->ojl:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->x:Z

    return p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->j:Landroidx/media3/exoplayer/audio/xfY;

    return-object p0
.end method


# virtual methods
.method public T(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->R6:Z

    return-object p0
.end method

.method public db(Z)Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->x:Z

    return-object p0
.end method

.method public uKP()Landroidx/media3/exoplayer/audio/DefaultAudioSink;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->q:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->q:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->cD:LAK/Zv9;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/media3/common/audio/AudioProcessor;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;-><init>([Landroidx/media3/common/audio/AudioProcessor;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->cD:LAK/Zv9;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->ojl:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/audio/K;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/K;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->ojl:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;Landroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    return-object v0
.end method
