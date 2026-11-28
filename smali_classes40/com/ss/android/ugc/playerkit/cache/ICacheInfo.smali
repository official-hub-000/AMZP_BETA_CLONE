.class public interface abstract Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;,
        Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cacheProgress()F
.end method

.method public abstract cacheSize()J
.end method

.method public abstract children()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fileSize()J
.end method

.method public abstract key()Ljava/lang/String;
.end method

.method public abstract logString()Ljava/lang/String;
.end method
