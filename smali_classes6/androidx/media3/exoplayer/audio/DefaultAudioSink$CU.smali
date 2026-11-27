.class abstract Landroidx/media3/exoplayer/audio/DefaultAudioSink$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# direct methods
.method public static hUw(Landroid/media/AudioTrack;Lvo/NcE;)V
    .locals 1

    invoke-virtual {p1}, Lvo/NcE;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-static {}, Lvo/tjF;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {p1, v0}, Lvo/P;->hUw(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LB/Gc;->hUw(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
