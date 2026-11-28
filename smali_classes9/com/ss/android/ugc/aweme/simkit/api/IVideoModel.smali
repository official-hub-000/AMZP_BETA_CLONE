.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPlayToken()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimPlayTokenAuth;
.end method

.method public abstract getVideoModelMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoModelString()Ljava/lang/String;
.end method

.method public abstract getVideoThumbs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end method
