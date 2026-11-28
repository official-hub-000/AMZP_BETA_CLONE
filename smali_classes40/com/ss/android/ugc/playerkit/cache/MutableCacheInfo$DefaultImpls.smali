.class public final Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static cacheProgress(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)F
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheProgress(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)F

    move-result p0

    return p0
.end method

.method public static cacheSize(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)J
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static children(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static fileSize(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)J
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->fileSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static key(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->key(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logString(Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->logString(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
