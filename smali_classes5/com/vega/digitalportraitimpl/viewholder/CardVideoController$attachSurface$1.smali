.class public final Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

.field public final synthetic b:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->b:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->b:Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-boolean v0, v1, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "onSurfaceTextureAvailable setSurface error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->b:Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a:Ljava/lang/String;

    const-string v0, "onSurfaceTextureDestroyed setSurface(null) error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d()Landroid/view/TextureView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController$attachSurface$1;->a:Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;

    iget v1, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->c:I

    iget v0, v0, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->d:I

    invoke-static {v1, v0, v2}, Lcom/vega/digitalportraitimpl/viewholder/CardVideoController;->a(IILandroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
