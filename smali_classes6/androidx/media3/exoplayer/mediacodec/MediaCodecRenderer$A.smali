.class abstract Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# direct methods
.method public static hUw(Landroidx/media3/exoplayer/mediacodec/c$xfY;Lvo/NcE;)V
    .locals 1

    invoke-virtual {p1}, Lvo/NcE;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-static {}, Lvo/tjF;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {p1, v0}, Lvo/P;->hUw(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/mediacodec/c$xfY;->j:Landroid/media/MediaFormat;

    const-string v0, "log-session-id"

    invoke-static {p1}, LD1r/AWD;->hUw(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
