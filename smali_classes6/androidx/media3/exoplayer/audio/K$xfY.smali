.class abstract Landroidx/media3/exoplayer/audio/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method public static hUw(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/h;
    .locals 0

    invoke-static {p0, p1}, LB/hz8;->hUw(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/media3/exoplayer/audio/h;->x:Landroidx/media3/exoplayer/audio/h;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/media3/exoplayer/audio/h$A;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/h$A;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/h$A;->R6(Z)Landroidx/media3/exoplayer/audio/h$A;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/audio/h$A;->H(Z)Landroidx/media3/exoplayer/audio/h$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/h$A;->x()Landroidx/media3/exoplayer/audio/h;

    move-result-object p0

    return-object p0
.end method
