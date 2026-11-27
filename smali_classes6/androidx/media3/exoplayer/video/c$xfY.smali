.class Landroidx/media3/exoplayer/video/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/video/c;->J(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/media3/exoplayer/video/c;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/video/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/c$xfY;->j:Landroidx/media3/exoplayer/video/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/media3/exoplayer/video/VideoSink;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c$xfY;->j:Landroidx/media3/exoplayer/video/c;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c;->WJ(Landroidx/media3/exoplayer/video/c;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c$xfY;->j:Landroidx/media3/exoplayer/video/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/video/c;->MW(II)V

    :cond_0
    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/video/VideoSink;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c$xfY;->j:Landroidx/media3/exoplayer/video/c;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c;->WJ(Landroidx/media3/exoplayer/video/c;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/c$xfY;->j:Landroidx/media3/exoplayer/video/c;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/c;->A(Landroidx/media3/exoplayer/video/c;)V

    :cond_0
    return-void
.end method

.method public j(Landroidx/media3/exoplayer/video/VideoSink;LaQP/LxM;)V
    .locals 0

    return-void
.end method
