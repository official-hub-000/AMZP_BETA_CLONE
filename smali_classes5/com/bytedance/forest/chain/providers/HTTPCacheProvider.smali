.class public final Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# instance fields
.field public final d:Lcom/bytedance/forest/model/HttpResponseCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/HttpResponseCache;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;->d:Lcom/bytedance/forest/model/HttpResponseCache;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPCacheProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPCache2FileProcessor;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/processors/HTTPCache2FileProcessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPCache2StreamProcessor;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/processors/HTTPCache2StreamProcessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->j(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;->d:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;->d:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/HttpResponseCache;->e()Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;->d:Lcom/bytedance/forest/model/HttpResponseCache;

    iget-wide v0, v0, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, p1, v0, v1}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v2

    new-instance v3, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    iget-wide v0, p1, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCharset()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getExpirationTime()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iput-object v3, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    new-instance v1, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;->d:Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
