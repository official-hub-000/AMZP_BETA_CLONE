.class public final Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/common/internal/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;->isInMemoryCacheSync(Landroid/net/Uri;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/common/internal/Predicate;"
    }
.end annotation


# instance fields
.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;->$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;->$uri:Landroid/net/Uri;

    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheKey;->containsUri(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector$isInMemoryCacheSync$predicate$1;->apply(Lcom/facebook/cache/common/CacheKey;)Z

    move-result v0

    return v0
.end method
