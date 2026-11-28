.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILiveInfoProvider"
.end annotation


# virtual methods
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
