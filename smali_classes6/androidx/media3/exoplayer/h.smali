.class final Landroidx/media3/exoplayer/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/h$xfY;,
        Landroidx/media3/exoplayer/h$A;
    }
.end annotation


# instance fields
.field private final cD:Lvf6/Zv9;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroidx/media3/exoplayer/h$xfY;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/exoplayer/h$A;Lvf6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/h;->hUw:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-interface {p5, p2, p1}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/h;->cD:Lvf6/Zv9;

    new-instance p2, Landroidx/media3/exoplayer/h$xfY;

    invoke-interface {p5, p3, p1}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Landroidx/media3/exoplayer/h$xfY;-><init>(Landroidx/media3/exoplayer/h;Lvf6/Zv9;Landroidx/media3/exoplayer/h$A;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/h;->j:Landroidx/media3/exoplayer/h$xfY;

    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/h;->x:Z

    return p0
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/h;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/h;->hUw:Landroid/content/Context;

    iget-object p0, p0, Landroidx/media3/exoplayer/h;->j:Landroidx/media3/exoplayer/h$xfY;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/h;->hUw:Landroid/content/Context;

    iget-object p0, p0, Landroidx/media3/exoplayer/h;->j:Landroidx/media3/exoplayer/h$xfY;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public x(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->x:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/h;->cD:Lvf6/Zv9;

    new-instance v0, Landroidx/media3/exoplayer/xfY;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/xfY;-><init>(Landroidx/media3/exoplayer/h;)V

    invoke-interface {p1, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/h;->x:Z

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/h;->cD:Lvf6/Zv9;

    new-instance v0, Landroidx/media3/exoplayer/A;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/A;-><init>(Landroidx/media3/exoplayer/h;)V

    invoke-interface {p1, v0}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/h;->x:Z

    return-void
.end method
