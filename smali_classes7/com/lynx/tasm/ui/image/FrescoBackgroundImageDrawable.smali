.class public Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;
.super Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

# interfaces
.implements Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public imgHeight:I

.field public imgWidth:I

.field public mAttached:Z

.field public final mContext:Landroid/content/Context;

.field public mHeight:I

.field public mImageDrawable:Landroid/graphics/drawable/Drawable;

.field public mLoadedFromLocal:Z

.field public mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

.field public mUI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    move-object v6, p0

    invoke-direct {v6}, Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;-><init>()V

    move-object v2, p1

    iput-object v2, v6, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mContext:Landroid/content/Context;

    iput-object p2, v6, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUrl:Ljava/lang/String;

    new-instance v1, Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    const/4 v4, 0x0

    instance-of v0, v2, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFrescoCallerContext()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/lynx/tasm/ui/image/LynxImageManager;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/lynx/tasm/ui/image/GlobalImageLoadListener;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxImageManager$DrawableReadyListener;Z)V

    iput-object v1, v6, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageResizeMethod;->AUTO:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V

    iget-object v1, v6, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$1;

    invoke-direct {v0, v6}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$1;-><init>(Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setImageRedirectListener(Lcom/lynx/tasm/ui/image/ImageAsyncRedirectListener;)V

    iget-object v1, v6, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$2;

    invoke-direct {v0, v6, v2, p2}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$2;-><init>(Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lynx/tasm/ui/image/LynxImageManager;->mLoaderCallback:Lcom/lynx/tasm/ui/image/ImageLoaderCallback;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private attachIfNeeded()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mAttached:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->onAttach()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mAttached:Z

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setDirty(Z)V

    :cond_0
    return-void
.end method

.method private updateImageRendering()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getImageRendering()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    if-nez v2, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isEnableAsyncRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->isAsyncBitmapInValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->imgHeight:I

    return v0
.end method

.method public getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->imgWidth:I

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable$3;-><init>(Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttach()V
    .locals 7

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->attachIfNeeded()V

    iget v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mWidth:I

    if-lez v1, :cond_0

    iget v2, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mHeight:I

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->maybeUpdateView(IIIIII)V

    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public onCloseableRefReady(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLoadedFromLocal:Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->imgWidth:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->imgHeight:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->onDetach()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mAttached:Z

    return-void
.end method

.method public onDrawableReady(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLoadedFromLocal:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->updateImageRendering()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public onImageLoaded()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(II)V
    .locals 7

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->attachIfNeeded()V

    move v1, p1

    iput v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mWidth:I

    move v2, p2

    iput v2, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mHeight:I

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/ui/image/LynxImageManager;->maybeUpdateView(IIIIII)V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2, p1, p3, p4}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public setLynxUI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEnableLocalCache()Lcom/lynx/react/bridge/Dynamic;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/image/ImageUtils;->parseLocalCache(Lcom/lynx/react/bridge/Dynamic;)Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSkipRedirection()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setSrcSkippingRedirection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDisableDefaultResize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    sget-object v0, Lcom/lynx/tasm/ui/image/ImageResizeMethod;->SCALE:Lcom/lynx/tasm/ui/image/ImageResizeMethod;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setResizeMethod(Lcom/lynx/tasm/ui/image/ImageResizeMethod;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v5, Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;->mUseLocalCache:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setUseLocalCache(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-boolean v0, v5, Lcom/lynx/tasm/image/ImageUtils$LocalCacheState;->mAwaitLocalCache:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setAwaitLocalCache(Z)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v3, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUrl:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/lynx/tasm/ui/image/LynxImageManager;->updateRedirectCheckResult(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mLynxImageManager:Lcom/lynx/tasm/ui/image/LynxImageManager;

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/ui/image/LynxImageManager;->setSrc(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/lynx/tasm/utils/UIThreadUtils;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
