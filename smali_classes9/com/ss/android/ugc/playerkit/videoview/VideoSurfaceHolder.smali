.class public interface abstract Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$ViewType;
    }
.end annotation


# virtual methods
.method public abstract addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
.end method

.method public abstract bindData(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getSurfaceViewBackImageView()Landroid/widget/ImageView;
.end method

.method public abstract getSurfaceViewSmartFrameLayout()Landroid/widget/FrameLayout;
.end method

.method public abstract getVideoFrame(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract hold()V
.end method

.method public abstract isTextureAvailable()Z
.end method

.method public abstract isToFakeSurface()Z
.end method

.method public abstract markNeedReCreateSurface()V
.end method

.method public abstract onHolderBind(Landroid/view/View;)V
.end method

.method public abstract onHolderUnbind(Landroid/view/View;)V
.end method

.method public abstract onPagePause()V
.end method

.method public abstract onPageResume(Z)V
.end method

.method public abstract onScrollEnd(Z)V
.end method

.method public abstract onScrolling(Z)V
.end method

.method public abstract onSelected(ZZ)V
.end method

.method public abstract reCreateSurface()V
.end method

.method public abstract relax()V
.end method

.method public abstract release()V
.end method

.method public abstract removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
.end method

.method public abstract resume()V
.end method

.method public abstract setHdr(Z)V
.end method

.method public abstract setToFakeSurface(Z)V
.end method

.method public abstract viewType()I
.end method
