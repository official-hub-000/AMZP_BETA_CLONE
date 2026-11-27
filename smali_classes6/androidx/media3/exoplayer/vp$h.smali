.class final Landroidx/media3/exoplayer/vp$h;
.super Ljava/lang/Object;

# interfaces
.implements LO/c;
.implements LxVj/xfY;
.implements Landroidx/media3/exoplayer/I8$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private cD:LxVj/xfY;

.field private j:LO/c;

.field private q:LxVj/xfY;

.field private x:LO/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/vp$xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/vp$h;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/vp$h;->x:LO/c;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LO/c;->R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V

    move-object v7, v6

    move-object v6, v5

    move-wide v4, v3

    move-wide v2, v1

    goto :goto_0

    :cond_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/vp$h;->j:LO/c;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v7}, LO/c;->R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public hUw(J[F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp$h;->q:LxVj/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LxVj/xfY;->hUw(J[F)V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp$h;->cD:LxVj/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LxVj/xfY;->hUw(J[F)V

    :cond_1
    return-void
.end method

.method public jE(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, LxVj/F;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$h;->x:LO/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$h;->q:LxVj/xfY;

    return-void

    :cond_1
    invoke-virtual {p2}, LxVj/F;->getVideoFrameMetadataListener()LO/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$h;->x:LO/c;

    invoke-virtual {p2}, LxVj/F;->getCameraMotionListener()LxVj/xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$h;->q:LxVj/xfY;

    return-void

    :cond_2
    check-cast p2, LxVj/xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/vp$h;->cD:LxVj/xfY;

    return-void

    :cond_3
    check-cast p2, LO/c;

    iput-object p2, p0, Landroidx/media3/exoplayer/vp$h;->j:LO/c;

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp$h;->q:LxVj/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LxVj/xfY;->x()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/vp$h;->cD:LxVj/xfY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LxVj/xfY;->x()V

    :cond_1
    return-void
.end method
