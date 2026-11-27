.class final Landroidx/media3/exoplayer/F$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/f8r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private cD:Lvf6/V;

.field private hUw:Landroid/media/AudioManager;

.field private j:Landroid/media/AudioDeviceCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/F$xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/F$A;-><init>()V

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/F$A;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/F$A;->ojl()Z

    move-result p0

    return p0
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/F$A;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lvf6/N5W;->dav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Landroidx/media3/exoplayer/F$A;->hUw:Landroid/media/AudioManager;

    new-instance v0, Landroidx/media3/exoplayer/F$A$xfY;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/F$A$xfY;-><init>(Landroidx/media3/exoplayer/F$A;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F$A;->j:Landroid/media/AudioDeviceCallback;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    invoke-direct {p0}, Landroidx/media3/exoplayer/F$A;->ojl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic X(Landroidx/media3/exoplayer/F$A;)Lvf6/V;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    return-object p0
.end method

.method private ojl()Z
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A;->hUw:Landroid/media/AudioManager;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/16 v6, 0xb

    if-eq v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    sget v5, Lvf6/N5W;->hUw:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_1

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    const/16 v9, 0x16

    if-ne v8, v9, :cond_1

    return v7

    :cond_1
    const/16 v8, 0x1c

    if-lt v5, v8, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    const/16 v9, 0x17

    if-ne v8, v9, :cond_2

    return v7

    :cond_2
    const/16 v8, 0x1f

    if-lt v5, v8, :cond_4

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    if-eq v8, v6, :cond_3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v8, 0x1b

    if-ne v6, v8, :cond_4

    :cond_3
    return v7

    :cond_4
    const/16 v6, 0x21

    if-lt v5, v6, :cond_5

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v5, 0x1e

    if-ne v4, v5, :cond_5

    return v7

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v7

    :cond_7
    return v2
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/F$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A;->hUw:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/F$A;->j:Landroid/media/AudioDeviceCallback;

    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/f8r$xfY;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/f8r$xfY;->hUw(Z)V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/V;

    new-instance v1, Landroidx/media3/exoplayer/D;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/D;-><init>(Landroidx/media3/exoplayer/F$A;)V

    invoke-virtual {v0, v1}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
    .locals 6

    new-instance v0, Lvf6/V;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Landroidx/media3/exoplayer/Zv9;

    invoke-direct {v5, p1}, Landroidx/media3/exoplayer/Zv9;-><init>(Landroidx/media3/exoplayer/f8r$xfY;)V

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lvf6/V;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;Lvf6/V$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    new-instance p1, Landroidx/media3/exoplayer/AWD;

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/AWD;-><init>(Landroidx/media3/exoplayer/F$A;Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A;->cD:Lvf6/V;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lvf6/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
