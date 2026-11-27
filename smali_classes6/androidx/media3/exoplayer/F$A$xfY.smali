.class Landroidx/media3/exoplayer/F$A$xfY;
.super Landroid/media/AudioDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/F$A;->hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/F$A;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/F$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/F$A$xfY;->hUw:Landroidx/media3/exoplayer/F$A;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/F$A$xfY;->hUw:Landroidx/media3/exoplayer/F$A;

    invoke-static {p1}, Landroidx/media3/exoplayer/F$A;->X(Landroidx/media3/exoplayer/F$A;)Lvf6/V;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A$xfY;->hUw:Landroidx/media3/exoplayer/F$A;

    invoke-static {v0}, Landroidx/media3/exoplayer/F$A;->H(Landroidx/media3/exoplayer/F$A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/F$A$xfY;->hUw:Landroidx/media3/exoplayer/F$A;

    invoke-static {p1}, Landroidx/media3/exoplayer/F$A;->X(Landroidx/media3/exoplayer/F$A;)Lvf6/V;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$A$xfY;->hUw:Landroidx/media3/exoplayer/F$A;

    invoke-static {v0}, Landroidx/media3/exoplayer/F$A;->H(Landroidx/media3/exoplayer/F$A;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method
