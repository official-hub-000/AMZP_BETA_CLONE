.class public final Landroidx/media3/exoplayer/mediacodec/cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/c$A;


# instance fields
.field private R6:I

.field private final cD:LW4o/Ki;

.field private final j:Landroid/content/Context;

.field private q:Z

.field private final x:LW4o/Ki;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->R6:I

    iput-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->j:Landroid/content/Context;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->cD:LW4o/Ki;

    iput-object v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->x:LW4o/Ki;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/media3/exoplayer/mediacodec/cY;-><init>(Landroid/content/Context;LW4o/Ki;LW4o/Ki;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LW4o/Ki;LW4o/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->j:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->R6:I

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->q:Z

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/cY;->cD:LW4o/Ki;

    iput-object p3, p0, Landroidx/media3/exoplayer/mediacodec/cY;->x:LW4o/Ki;

    return-void
.end method

.method private cD()Z
    .locals 4

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->j:Landroid/content/Context;

    if-eqz v1, :cond_1

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public j(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/c;
    .locals 3

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    iget v0, p0, Landroidx/media3/exoplayer/mediacodec/cY;->R6:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/mediacodec/cY;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->cD:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/Sq;->T(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lvf6/N5W;->ST5(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, Lvf6/x;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->cD:LW4o/Ki;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/cY;->x:LW4o/Ki;

    if-eqz v2, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/A$A;

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/mediacodec/A$A;-><init>(LW4o/Ki;LW4o/Ki;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/A$A;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/mediacodec/A$A;-><init>(I)V

    move-object v0, v1

    :goto_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/mediacodec/cY;->q:Z

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/mediacodec/A$A;->q(Z)V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/A$A;->R6(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/A;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/m$A;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/m$A;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/mediacodec/m$A;->j(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/c;

    move-result-object p1

    return-object p1
.end method
