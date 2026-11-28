.class public Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;
.implements Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;


# instance fields
.field public mIsAttachedToWindow:Z

.field public mLastLogTime:J

.field public mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field public mTextureAvailable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;)V

    invoke-super {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method private releaseSurface(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;->getSurfaceLifeCycleListener()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoSurfaceListener;->onSurfaceDestroyed(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToNativeRender(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    :cond_2
    return-void
.end method


# virtual methods
.method public canPrintLog()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mLastLogTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide v5, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mLastLogTime:J

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic getStackTraceString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$getStackTraceString(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    return-object v0
.end method

.method public isTextureAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mTextureAvailable:Z

    return v0
.end method

.method public final synthetic logLayoutParams(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$logLayoutParams(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mIsAttachedToWindow:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->shouldForceToKeepSurface()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mIsAttachedToWindow:Z

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mIsAttachedToWindow:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->resume()V

    :cond_0
    return-void
.end method

.method public refreshSurface(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mIsAttachedToWindow:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v1, "KeepSurfaceTextureView"

    const-string v0, "refreshSurface."

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->removeSurfaceToNativeRender(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public refreshSurfaceDirectly(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->refreshSurface(Ljava/lang/String;)V

    return-void
.end method

.method public releaseSurface()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface(Z)V

    return-void
.end method

.method public requestLayout(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$requestLayout(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0}, Landroid/view/TextureView;->requestLayout()V

    return-void
.end method

.method public final synthetic requestLayout(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$requestLayout(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public resume()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurface:Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mTextureAvailable:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mTextureAvailable:Z

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->shouldForceToKeepSurface()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->shouldForceToKeepSurface()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->releaseSurface(Z)V

    goto :goto_0
.end method

.method public reuseSurface(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setLayoutParams(Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setLayoutParams(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setScaleX(Ljava/lang/String;F)V

    return-void
.end method

.method public setScaleX(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setScaleX(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setScaleX(F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setScaleY(Ljava/lang/String;F)V

    return-void
.end method

.method public setScaleY(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setScaleY(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setScaleY(F)V

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setTranslationX(Ljava/lang/String;F)V

    return-void
.end method

.method public setTranslationX(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setTranslationX(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setTranslationY(Ljava/lang/String;F)V

    return-void
.end method

.method public setTranslationY(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setTranslationY(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;F)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setTranslationY(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->setVisibility(Ljava/lang/String;I)V

    return-void
.end method

.method public setVisibility(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$setVisibility(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;I)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method

.method public shouldForceToKeepSurface()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureView;->startAnimation(Ljava/lang/String;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public startAnimation(Ljava/lang/String;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView$-CC;->$default$startAnimation(Lcom/ss/android/ugc/playerkit/videoview/IDyLogVideoView;Ljava/lang/String;Landroid/view/animation/Animation;)V

    invoke-super {p0, p2}, Landroid/view/TextureView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
