.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCacheSettingHelper;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCacheSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b:Landroid/util/LruCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->c:Landroid/util/LruCache;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->e:Ljava/util/List;

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache$cacheByBiz$2;->e:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache$cacheByBiz$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b:Landroid/util/LruCache;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->c:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->c(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "spark_perf_biz"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "spark_perf_bid"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public static d()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static e(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->b:Landroid/util/LruCache;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/util/GetBaseUrlForLynxKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
