.class final Landroidx/media3/exoplayer/audio/A$CU;
.super Landroid/media/AudioDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/audio/A;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/audio/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/A$CU;-><init>(Landroidx/media3/exoplayer/audio/A;)V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/A;->R6(Landroidx/media3/exoplayer/audio/A;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v1}, Landroidx/media3/exoplayer/audio/A;->hUw(Landroidx/media3/exoplayer/audio/A;)LaQP/CU;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v2}, Landroidx/media3/exoplayer/audio/A;->j(Landroidx/media3/exoplayer/audio/A;)Landroidx/media3/exoplayer/audio/CU;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/xfY;->R6(Landroid/content/Context;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/A;->x(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/A;->j(Landroidx/media3/exoplayer/audio/A;)Landroidx/media3/exoplayer/audio/CU;

    move-result-object v0

    invoke-static {p1, v0}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/A;->cD(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/CU;

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/A;->R6(Landroidx/media3/exoplayer/audio/A;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v1}, Landroidx/media3/exoplayer/audio/A;->hUw(Landroidx/media3/exoplayer/audio/A;)LaQP/CU;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/A$CU;->hUw:Landroidx/media3/exoplayer/audio/A;

    invoke-static {v2}, Landroidx/media3/exoplayer/audio/A;->j(Landroidx/media3/exoplayer/audio/A;)Landroidx/media3/exoplayer/audio/CU;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/xfY;->R6(Landroid/content/Context;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/A;->x(Landroidx/media3/exoplayer/audio/A;Landroidx/media3/exoplayer/audio/xfY;)V

    return-void
.end method
