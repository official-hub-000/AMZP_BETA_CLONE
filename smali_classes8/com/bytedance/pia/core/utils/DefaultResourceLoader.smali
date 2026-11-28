.class public Lcom/bytedance/pia/core/utils/DefaultResourceLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/resource/IResourceLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/api/resource/IResourceLoader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;-><init>(Lcom/bytedance/pia/core/api/resource/IResourceLoader;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pia/core/api/resource/IResourceLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->a:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;

    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4, v5}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$ResourceApi;->doGet(ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    const-string v0, "Content-Type"

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    const-string v2, "UTF-8"

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getReason()Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;
    .locals 3

    sget-object v1, Lcom/bytedance/pia/core/api/resource/LoadFrom;->c:Lcom/bytedance/pia/core/api/resource/LoadFrom;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->a:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;-><init>(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    new-instance v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$2;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$2;-><init>(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/pia/core/api/resource/IResourceLoader;->a(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->c(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/bytedance/pia/core/api/resource/IResourceRequest;)Lcom/bytedance/pia/core/api/resource/IResourceResponse;
    .locals 5

    sget-object v0, Lcom/bytedance/pia/core/api/resource/LoadFrom;->c:Lcom/bytedance/pia/core/api/resource/LoadFrom;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->a:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pia/core/api/resource/IResourceLoader;->b(Lcom/bytedance/pia/core/api/resource/IResourceRequest;)Lcom/bytedance/pia/core/api/resource/IResourceResponse;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/bytedance/pia/core/api/resource/IResourceResponse;

    const/4 v1, 0x6

    if-eqz v2, :cond_2

    const-string v0, "[Resource] Custom resource loader load success."

    invoke-static {v1, v0, v3}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    const-string v0, "[Resource] Custom resource loader load failed, fallback to default resource loader."

    invoke-static {v1, v0, v3}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-interface {p1}, Lcom/bytedance/pia/core/api/resource/IResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/pia/core/api/resource/IResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->e(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/pia/core/utils/DefaultResourceLoader$toResourceResponse$1;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "[Resource] Load online failed:"

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-object v3
.end method

.method public final c(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pia/core/api/resource/IResourceRequest;",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/api/resource/IResourceResponse;",
            ">;",
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/pia/core/api/utils/IReleasable;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "[Resource] Custom resource loader load failed, fallback to default resource loader."

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/pia/core/api/resource/IResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/pia/core/api/resource/IResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$1$1;

    invoke-direct {v0, p3, p2, p0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$1$1;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    new-instance v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$1$2;

    invoke-direct {v0, v1}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$1$2;-><init>(Lcom/bytedance/retrofit2/Call;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$3;->a:Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadOnlineAsyncInternal$3;

    return-object v0
.end method
