.class abstract Landroidx/media3/exoplayer/vp$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# direct methods
.method public static synthetic hUw(Landroid/content/Context;ZLandroidx/media3/exoplayer/vp;Lvo/NcE;)V
    .locals 0

    invoke-static {p0}, Lvo/vU;->e4D(Landroid/content/Context;)Lvo/vU;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p0}, Landroidx/media3/exoplayer/vp;->EMD(Lvo/A;)V

    :cond_1
    invoke-virtual {p0}, Lvo/vU;->Pg()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p3, p0}, Lvo/NcE;->j(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method

.method public static j(Landroid/content/Context;Landroidx/media3/exoplayer/vp;ZLvo/NcE;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/vp;->O9()Lvf6/c;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/vp;->Kpz()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/PA;

    invoke-direct {v1, p0, p2, p1, p3}, Landroidx/media3/exoplayer/PA;-><init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/vp;Lvo/NcE;)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method
