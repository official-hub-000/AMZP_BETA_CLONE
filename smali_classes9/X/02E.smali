.class public final synthetic LX/02E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/cache/AdCacheManager;

.field public final synthetic b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/cache/AdCacheManager;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02E;->a:Lcn/capcut/adloader/core/cache/AdCacheManager;

    iput-object p2, p0, LX/02E;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p3, p0, LX/02E;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/02E;->a:Lcn/capcut/adloader/core/cache/AdCacheManager;

    iget-object v1, p0, LX/02E;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v3, p0, LX/02E;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;

    invoke-virtual {v1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcn/capcut/adloader/core/cache/AdCacheManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;

    invoke-interface {v0}, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
