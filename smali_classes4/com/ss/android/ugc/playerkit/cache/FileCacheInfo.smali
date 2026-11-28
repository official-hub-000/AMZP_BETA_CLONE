.class public Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/cache/MutableCacheInfo;


# instance fields
.field public cacheSize:J

.field public fileSize:J

.field public key:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->videoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cacheProgress()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheProgress(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)F

    move-result v0

    return v0
.end method

.method public cacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->cacheSize:J

    return-wide v0
.end method

.method public children()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public fileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->fileSize:J

    return-wide v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public logString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->logString(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->fileSize:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/cache/FileCacheInfo;->cacheSize:J

    return-void
.end method
