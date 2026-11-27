.class abstract Landroidx/media3/exoplayer/audio/xfY$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# direct methods
.method public static hUw(Landroid/media/AudioManager;LaQP/CU;)Landroidx/media3/exoplayer/audio/xfY;
    .locals 1

    invoke-virtual {p1}, LaQP/CU;->hUw()LaQP/CU$h;

    move-result-object p1

    iget-object p1, p1, LaQP/CU$h;->hUw:Landroid/media/AudioAttributes;

    invoke-static {p0, p1}, LB/cY;->hUw(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Landroidx/media3/exoplayer/audio/xfY;

    invoke-static {p0}, Landroidx/media3/exoplayer/audio/xfY;->hUw(Ljava/util/List;)Lcom/google/common/collect/s;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/media3/exoplayer/audio/xfY;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/audio/xfY$xfY;)V

    return-object p1
.end method

.method public static j(Landroid/media/AudioManager;LaQP/CU;)Landroidx/media3/exoplayer/audio/CU;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p1}, LaQP/CU;->hUw()LaQP/CU$h;

    move-result-object p1

    iget-object p1, p1, LaQP/CU$h;->hUw:Landroid/media/AudioAttributes;

    invoke-static {p0, p1}, LB/V;->hUw(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/audio/CU;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceInfo;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/CU;-><init>(Landroid/media/AudioDeviceInfo;)V

    return-object p1

    :catch_0
    return-object v0
.end method
