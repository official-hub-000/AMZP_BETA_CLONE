.class public final Landroidx/media3/exoplayer/audio/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/A$V;,
        Landroidx/media3/exoplayer/audio/A$CU;,
        Landroidx/media3/exoplayer/audio/A$XSt;,
        Landroidx/media3/exoplayer/audio/A$h;,
        Landroidx/media3/exoplayer/audio/A$A;
    }
.end annotation


# instance fields
.field private H:Landroidx/media3/exoplayer/audio/xfY;

.field private final R6:Landroid/content/BroadcastReceiver;

.field private X:Landroidx/media3/exoplayer/audio/CU;

.field private final cD:Landroid/os/Handler;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroidx/media3/exoplayer/audio/A$V;

.field private ojl:LaQP/CU;

.field private final q:Landroidx/media3/exoplayer/audio/A$h;

.field private uKP:Z

.field private final x:Landroidx/media3/exoplayer/audio/A$CU;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/audio/A$V;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/audio/A$V;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/A;->j:Landroidx/media3/exoplayer/audio/A$V;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/A;->ojl:LaQP/CU;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    invoke-static {}, Lvf6/N5W;->Bb()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/A;->cD:Landroid/os/Handler;

    sget p3, Lvf6/N5W;->hUw:I

    const/16 p4, 0x17

    const/4 v0, 0x0

    if-lt p3, p4, :cond_0

    new-instance p3, Landroidx/media3/exoplayer/audio/A$CU;

    invoke-direct {p3, p0, v0}, Landroidx/media3/exoplayer/audio/A$CU;-><init>(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/A$xfY;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/A;->x:Landroidx/media3/exoplayer/audio/A$CU;

    new-instance p3, Landroidx/media3/exoplayer/audio/A$XSt;

    invoke-direct {p3, p0, v0}, Landroidx/media3/exoplayer/audio/A$XSt;-><init>(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/A$xfY;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/A;->R6:Landroid/content/BroadcastReceiver;

    invoke-static {}, Landroidx/media3/exoplayer/audio/xfY;->ojl()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/audio/A$h;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/media3/exoplayer/audio/A$h;-><init>(Landroidx/media3/exoplayer/audio/A;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/A;->q:Landroidx/media3/exoplayer/audio/A$h;

    return-void
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/audio/A;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/CU;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    return-object p1
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/audio/A;)LaQP/CU;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/A;->ojl:LaQP/CU;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/audio/A;)Landroidx/media3/exoplayer/audio/CU;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    return-object p0
.end method

.method private q(Landroidx/media3/exoplayer/audio/xfY;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/A;->uKP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->H:Landroidx/media3/exoplayer/audio/xfY;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/audio/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A;->H:Landroidx/media3/exoplayer/audio/xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->j:Landroidx/media3/exoplayer/audio/A$V;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/A$V;->hUw(Landroidx/media3/exoplayer/audio/xfY;)V

    :cond_0
    return-void
.end method

.method static synthetic x(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/A;->q(Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method


# virtual methods
.method public H()Landroidx/media3/exoplayer/audio/xfY;
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/A;->uKP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->H:Landroidx/media3/exoplayer/audio/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/xfY;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/A;->uKP:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->q:Landroidx/media3/exoplayer/audio/A$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/A$h;->hUw()V

    :cond_1
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->x:Landroidx/media3/exoplayer/audio/A$CU;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/A;->cD:Landroid/os/Handler;

    invoke-static {v1, v0, v2}, Landroidx/media3/exoplayer/audio/A$A;->hUw(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->R6:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/A;->cD:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/A;->ojl:LaQP/CU;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    invoke-static {v1, v0, v2, v3}, Landroidx/media3/exoplayer/audio/xfY;->q(Landroid/content/Context;Landroid/content/Intent;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/A;->H:Landroidx/media3/exoplayer/audio/xfY;

    return-object v0
.end method

.method public X(LaQP/CU;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A;->ojl:LaQP/CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    invoke-static {v0, p1, v1}, Landroidx/media3/exoplayer/audio/xfY;->R6(Landroid/content/Context;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/A;->q(Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method

.method public ojl(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/CU;->hUw:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/audio/CU;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/audio/CU;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/A;->X:Landroidx/media3/exoplayer/audio/CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->ojl:LaQP/CU;

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/audio/xfY;->R6(Landroid/content/Context;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/A;->q(Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method

.method public uKP()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/A;->uKP:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/A;->H:Landroidx/media3/exoplayer/audio/xfY;

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->x:Landroidx/media3/exoplayer/audio/A$CU;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/audio/A$A;->j(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->hUw:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A;->R6:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A;->q:Landroidx/media3/exoplayer/audio/A$h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/A$h;->j()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/A;->uKP:Z

    return-void
.end method
