.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IReasonProvider;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/IReleasable;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IPlayerEngineFactorySettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCacheTime()J
.end method

.method public abstract getCurrentPlaybackState()Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/PlaybackState;
.end method

.method public abstract getCurrentPlaybackTime()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getPlayBitrate()J
.end method

.method public abstract pause(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)V
.end method

.method public abstract play(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)V
.end method

.method public abstract resume(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)V
.end method

.method public abstract seek(JLcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;)V
.end method

.method public abstract setPlayable(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;)V
.end method

.method public abstract stop(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)V
.end method
