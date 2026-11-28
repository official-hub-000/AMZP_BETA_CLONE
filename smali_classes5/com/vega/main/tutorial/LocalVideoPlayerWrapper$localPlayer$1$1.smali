.class public final Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;->b:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;->a:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;->b:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;

    iget-object v0, v0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->b:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
