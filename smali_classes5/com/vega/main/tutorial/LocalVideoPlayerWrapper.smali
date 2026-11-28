.class public final Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/tutorial/PlayerInterface;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/TextureView;

.field public final c:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;Landroid/view/TextureView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->b:Landroid/view/TextureView;

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {p2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper$localPlayer$1$1;-><init>(Landroid/media/MediaPlayer;Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;)V

    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    new-instance v0, LX/4fu;

    invoke-direct {v0, p0}, LX/4fu;-><init>(Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object v1, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
