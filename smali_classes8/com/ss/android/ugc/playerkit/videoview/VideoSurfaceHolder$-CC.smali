.class public final synthetic Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$bindData(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)V
    .locals 0

    return-void
.end method

.method public static $default$getSurfaceViewBackImageView(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/ImageView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getSurfaceViewSmartFrameLayout(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)Landroid/widget/FrameLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$markNeedReCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public static $default$onHolderBind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static $default$onHolderUnbind(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static $default$onPagePause(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public static $default$onPageResume(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V
    .locals 0

    return-void
.end method

.method public static $default$onScrollEnd(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V
    .locals 0

    return-void
.end method

.method public static $default$onScrolling(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V
    .locals 0

    return-void
.end method

.method public static $default$reCreateSurface(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public static $default$release(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public static $default$setHdr(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;Z)V
    .locals 0

    return-void
.end method

.method public static getSurfaceName(Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/IPlayable;->getVideoUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
