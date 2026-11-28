.class public interface abstract Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILegacy"
.end annotation


# virtual methods
.method public abstract getDashPlayInfo()Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;
.end method

.method public abstract getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;
.end method

.method public abstract getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method

.method public abstract getVideoModel()Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;
.end method

.method public abstract getVideoThumbInfo()Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;
.end method
