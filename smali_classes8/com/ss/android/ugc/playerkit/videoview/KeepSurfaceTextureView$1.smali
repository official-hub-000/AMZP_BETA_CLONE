.class public Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    iput-object p1, v3, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    iput-object v2, v3, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mTextureAvailable:Z

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {v1, v0, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceAvailable(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mTextureAvailable:Z

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->shouldForceToKeepSurface()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface()V

    :cond_0
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceTextureUpdated(Landroid/view/Surface;)V

    :cond_1
    return-void
.end method
