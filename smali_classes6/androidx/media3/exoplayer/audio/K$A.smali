.class abstract Landroidx/media3/exoplayer/audio/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# direct methods
.method public static hUw(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Landroidx/media3/exoplayer/audio/h;
    .locals 3

    invoke-static {p0, p1}, LB/q;->hUw(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Landroidx/media3/exoplayer/audio/h;->x:Landroidx/media3/exoplayer/audio/h;

    return-object p0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/audio/h$A;

    invoke-direct {p1}, Landroidx/media3/exoplayer/audio/h$A;-><init>()V

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/audio/h$A;->R6(Z)Landroidx/media3/exoplayer/audio/h$A;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/audio/h$A;->q(Z)Landroidx/media3/exoplayer/audio/h$A;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/audio/h$A;->H(Z)Landroidx/media3/exoplayer/audio/h$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/h$A;->x()Landroidx/media3/exoplayer/audio/h;

    move-result-object p0

    return-object p0
.end method
