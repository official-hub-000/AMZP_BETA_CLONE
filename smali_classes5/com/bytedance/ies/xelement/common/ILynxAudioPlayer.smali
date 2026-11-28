.class public interface abstract Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;,
        Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Factory;,
        Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract attach()V
.end method

.method public abstract detach()V
.end method

.method public abstract getCacheTime()J
.end method

.method public abstract getCurrentDataSourceId()Ljava/lang/String;
.end method

.method public abstract getCurrentPlaybackState()Lcom/bytedance/ies/xelement/common/LynxPlaybackState;
.end method

.method public abstract getCurrentPlaybackTime()I
.end method

.method public abstract getDuration()I
.end method

.method public abstract getPlayBitrate()J
.end method

.method public abstract isAutoPlay(Z)V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract seek(I)V
.end method

.method public abstract setAudioFocusable(Z)V
.end method

.method public abstract setCallback(Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Callback;)V
.end method

.method public abstract setLoop(Lcom/bytedance/ies/xelement/common/LoopMode;)V
.end method

.method public abstract setNativeControl(Z)V
.end method

.method public abstract setNativePlugins(Ljava/lang/String;)V
.end method

.method public abstract setPlayerConfig(Lcom/bytedance/ies/xelement/common/IPlayerConfig;)V
.end method

.method public abstract setPlayerType(Lcom/bytedance/ies/xelement/common/PlayerType;)V
.end method

.method public abstract setPlaylist(Ljava/lang/String;)V
.end method

.method public abstract setSrc(Ljava/lang/String;)V
.end method

.method public abstract setVirtualAid(Ljava/lang/String;)V
.end method

.method public abstract stop()V
.end method
