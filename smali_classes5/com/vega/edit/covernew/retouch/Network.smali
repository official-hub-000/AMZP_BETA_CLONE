.class public final Lcom/vega/edit/covernew/retouch/Network;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/network/INetwork;


# static fields
.field public static final a:Lcom/vega/edit/covernew/retouch/Network;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/retouch/Network;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/Network;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/Network;->a:Lcom/vega/edit/covernew/retouch/Network;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/retouch/middleware/network/Response;
    .locals 11

    const-string v3, ""

    move-object v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-direct {v9, v5}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v7, Ljava/util/HashMap;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-direct {v7, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v10, -0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/lm/components/network/NetworkManager;->b:Lcom/lm/components/network/network/NetWorker;

    invoke-virtual/range {v4 .. v10}, Lcom/lm/components/network/network/NetWorker;->l(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    new-instance v2, Lcom/bytedance/retouch/middleware/network/Response;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/retouch/middleware/network/Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;[BLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/covernew/retouch/Network$uploadFileFromDataSync$1;

    invoke-direct {v3, p4}, Lcom/vega/edit/covernew/retouch/Network$uploadFileFromDataSync$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/4Wb;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/4Wb;-><init>(I)V

    sget-object v0, Lokhttp3/MultipartBody;->f:Lokhttp3/MediaType;

    invoke-virtual {v5, v0}, LX/4Wb;->e(Lokhttp3/MediaType;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    sget-object v6, Lokhttp3/RequestBody;->Companion:LX/30z;

    sget-object v0, Lokhttp3/MediaType;->Companion:LX/2yn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, LX/2yn;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/16 v0, 0xc

    invoke-static {v6, v2, v1, v4, v0}, LX/30z;->c(LX/30z;Lokhttp3/MediaType;[BII)LX/310;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v2}, LX/4Wb;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)V

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/4Wb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/vega/core/net/NetworkManagerWrapper$IMultiPartApi;

    invoke-static {p1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/NetworkManagerWrapper$IMultiPartApi;

    invoke-virtual {v5}, LX/4Wb;->d()Lokhttp3/MultipartBody;

    move-result-object v0

    iget-object v1, v0, Lokhttp3/MultipartBody;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p1, v1, v0, v4}, Lcom/vega/core/net/NetworkManagerWrapper$IMultiPartApi;->postData(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    new-instance v0, Lcom/vega/core/net/NetworkManagerWrapper$uploadFileFromData$4;

    invoke-direct {v0, v3}, Lcom/vega/core/net/NetworkManagerWrapper$uploadFileFromData$4;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    return-void
.end method
