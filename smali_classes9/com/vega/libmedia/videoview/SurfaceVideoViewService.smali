.class public final Lcom/vega/libmedia/videoview/SurfaceVideoViewService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/videoview/IVideoViewService;


# instance fields
.field public final a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

.field public b:Lcom/vega/libmedia/ISimplePlayer;

.field public final c:Lcom/vega/libmedia/videoview/SurfaceVideoViewService$callback$1;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    new-instance v1, Lcom/vega/libmedia/videoview/SurfaceVideoViewService$callback$1;

    invoke-direct {v1, p0}, Lcom/vega/libmedia/videoview/SurfaceVideoViewService$callback$1;-><init>(Lcom/vega/libmedia/videoview/SurfaceVideoViewService;)V

    iput-object v1, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->c:Lcom/vega/libmedia/videoview/SurfaceVideoViewService$callback$1;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a(II)V

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/Surface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/vega/libmedia/videoview/TextureVideoView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/SurfaceVideoViewService;->a:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    return-object v0
.end method
