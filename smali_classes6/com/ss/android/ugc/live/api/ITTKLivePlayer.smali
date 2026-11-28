.class public interface abstract Lcom/ss/android/ugc/live/api/ITTKLivePlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
    }
.end annotation


# virtual methods
.method public abstract addSurface(Landroid/view/Surface;)V
.end method

.method public abstract configEnterMethodSubTag(Ljava/lang/String;)V
.end method

.method public abstract configLiveFastOpenDuration(I)V
.end method

.method public abstract configResolutionDegrade(Z)V
.end method

.method public abstract configSrSupportScene(ZZ)V
.end method

.method public abstract dynamicOpenTextureRender()V
.end method

.method public abstract getBitrate()J
.end method

.method public abstract getCurrentResolution()Ljava/lang/String;
.end method

.method public abstract getCurrentSurface()Landroid/view/Surface;
.end method

.method public abstract getDebugLog()Lorg/json/JSONObject;
.end method

.method public abstract getFirstFrameBlockInfo()Lorg/json/JSONObject;
.end method

.method public abstract getFrameBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
.end method

.method public abstract getSeiDelay()J
.end method

.method public abstract getStringValue(I)Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method

.method public abstract isOSPlayer()Z
.end method

.method public abstract mute()V
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lcom/ss/android/ugc/live/api/LiveRequest;)V
.end method

.method public abstract prepareNext(Lcom/ss/android/ugc/live/api/LiveRequest;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseAsync()V
.end method

.method public abstract reset()V
.end method

.method public abstract resetSurface(Landroid/view/Surface;)V
.end method

.method public abstract setDataSource(Lcom/ss/android/ugc/live/api/LiveURL;)V
.end method

.method public abstract setDataSource(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLiveListener(Lcom/ss/android/ugc/live/api/ITTKLiveListener;)V
.end method

.method public abstract setPlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V
.end method

.method public abstract setPreviewFlag(Z)V
.end method

.method public abstract setRenderRotation(Lcom/ss/android/ugc/live/api/RenderRotation;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "ZJ",
            "Lcom/ss/android/ugc/live/api/OnLiveCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract stop()V
.end method

.method public abstract stopUseTextureRender()V
.end method

.method public abstract switchResolution(Ljava/lang/String;)V
.end method

.method public abstract timeoutSetSurface(Landroid/view/Surface;JZ)V
.end method

.method public abstract unMute()V
.end method
