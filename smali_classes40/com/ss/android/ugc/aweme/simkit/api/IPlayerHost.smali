.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;
.end method

.method public abstract getNextPlayerHost()Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;
.end method

.method public abstract getParams()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayViewContainer()Landroid/widget/FrameLayout;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract isUseSurfaceDirectly()Z
.end method

.method public abstract isUseTextureViewDirectly()Z
.end method

.method public abstract surfaceViewSupportLowOSVersion()Z
.end method
