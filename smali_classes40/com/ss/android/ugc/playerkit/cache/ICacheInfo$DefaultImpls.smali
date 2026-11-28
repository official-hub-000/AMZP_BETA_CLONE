.class public final Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static cacheProgress(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)F
    .locals 5

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v3

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v0

    long-to-float v3, v0

    mul-float/2addr v3, v2

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v1

    long-to-float v0, v1

    div-float v2, v3, v0

    goto :goto_0
.end method

.method public static cacheSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static children(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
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

.method public static fileSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static key(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static logString(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CacheInfo("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> cache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->fileSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", children: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
