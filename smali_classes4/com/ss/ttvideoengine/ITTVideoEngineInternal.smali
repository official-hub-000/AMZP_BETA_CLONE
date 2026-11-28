.class public interface abstract Lcom/ss/ttvideoengine/ITTVideoEngineInternal;
.super Ljava/lang/Object;


# static fields
.field public static final PLAYER_OPTION_ENABEL_HARDWARE_DECODE:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYER_OPTION_GET_WATCHED_DUTATION:I = 0x35
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# virtual methods
.method public abstract getBufferingType()I
.end method

.method public abstract getCurrentPlaybackTime()I
.end method

.method public abstract getCurrentPlaybackTimeAsync()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getFloatOption(I)F
.end method

.method public abstract getIntOption(I)I
.end method

.method public abstract getLoadState()I
.end method

.method public abstract getLoadedProgress()I
.end method

.method public abstract getLongOption(I)J
.end method

.method public abstract getPlaybackState()I
.end method

.method public abstract getStringOption(I)Ljava/lang/String;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVolume()F
.end method

.method public abstract getWatchedDuration()I
.end method

.method public abstract initEngine(Landroid/content/Context;I)V
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isMute()Z
.end method

.method public abstract isOSPlayer()Z
.end method

.method public abstract isPlayerType(I)Z
.end method

.method public abstract isShouldPlay()Z
.end method

.method public abstract isStarted()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract prepare()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseAsync()V
.end method

.method public abstract resetEngine()V
.end method

.method public abstract seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V
.end method

.method public abstract setAsyncInit(ZI)V
.end method

.method public abstract setDirectURL(Ljava/lang/String;)V
.end method

.method public abstract setFloatOption(IF)V
.end method

.method public abstract setIntOption(II)V
.end method

.method public abstract setIsMute(Z)V
.end method

.method public abstract setLocalURL(Ljava/lang/String;)V
.end method

.method public abstract setLongOption(IJ)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
.end method

.method public abstract setStringOption(ILjava/lang/String;)V
.end method

.method public abstract setSubTag(Ljava/lang/String;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceHolder(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setTag(Ljava/lang/String;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
