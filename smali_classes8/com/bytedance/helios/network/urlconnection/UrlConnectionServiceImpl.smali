.class public final Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/service/INetworkApiService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$Companion;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->a:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->b:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLjava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    return-object p1
.end method

.method public static b(ZLjava/util/Map;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method

.method public static c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object p0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object p0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->f:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->f:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;
    .locals 4

    iget-object p0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v3, p0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v1, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61a80

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iget-object v1, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    instance-of v0, v1, Ljava/net/URL;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/net/URL;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v1, v3, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v0, v1, Ljava/net/URL;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/net/URL;

    goto :goto_0
.end method

.method public static f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object/from16 v4, p4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v3, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->c:Z

    iget-object v1, v1, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    new-instance v0, Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-direct {v0, p2, p3, v4}, Lcom/bytedance/helios/api/consumer/OperateHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->f:Ljava/lang/reflect/Method;

    const-string v6, "Helios:Network-Service"

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    iget-object v1, p1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;

    invoke-direct {v7, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;-><init>(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->c:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v1, "toMultimap"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->b:Ljava/lang/reflect/Method;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "namesAndValues"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->c:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$init$2$2$1;

    invoke-direct {v0, v7}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$init$2$2$1;-><init>(Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_6

    iget-object v1, v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_f

    :cond_4
    :goto_4
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    :cond_5
    iput-object v4, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->c:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_f

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    sget-object v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->c:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    check-cast v11, [Ljava/lang/String;

    if-nez v11, :cond_8

    goto :goto_b

    :cond_7
    move-object v11, v4

    goto :goto_6

    :cond_8
    array-length v0, v11

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v8

    if-lez v8, :cond_9

    if-le v10, v9, :cond_a

    goto :goto_9

    :cond_9
    if-gez v8, :cond_e

    if-gt v9, v10, :cond_e

    :cond_a
    :goto_7
    add-int/lit8 v1, v10, 0x1

    array-length v0, v11

    if-ge v1, v0, :cond_d

    aget-object v2, v11, v10

    aget-object v1, v11, v1

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    if-eq v10, v9, :cond_e

    add-int/2addr v10, v8

    goto :goto_7

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$toMultimap$2$1;

    invoke-direct {v0, v7, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$toMultimap$2$1;-><init>(Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5, v2}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_f
    :goto_b
    move-object v0, v4

    goto/16 :goto_5
.end method

.method public static g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v2, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    const v0, 0x61a80

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    invoke-static {p0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    :try_start_0
    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->j:Ljava/lang/reflect/Field;

    if-nez v3, :cond_2

    const-class v2, Ljava/net/URLConnection;

    const-string v0, "url"

    invoke-static {v2, v3, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->j:Ljava/lang/reflect/Field;

    :cond_2
    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->j:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a:Ljava/net/HttpURLConnection;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->j:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d:Ljava/lang/Object;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v2, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/helios/api/consumer/HandleResult;->e:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v3, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$setUrl$2$1;->e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$setUrl$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Helios:Network-Service"

    const/4 v0, 0x6

    invoke-static {v2, v3, v0, v4}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v5, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->c:Z

    iget-object v2, v2, Lcom/bytedance/helios/api/consumer/BaseEvent;->x:Ljava/util/List;

    new-instance v0, Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-direct {v0, p2, p4, p3}, Lcom/bytedance/helios/api/consumer/OperateHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    return-void

    :sswitch_0
    const-string v0, "domain"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    goto :goto_3

    :sswitch_1
    const-string v0, "scheme"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    goto :goto_3

    :sswitch_2
    const-string v0, "path"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    goto :goto_3

    :sswitch_3
    const-string v0, "query"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f0c2b3c -> :sswitch_0
        -0x361eca5b -> :sswitch_1
        0x346425 -> :sswitch_2
        0x66f18c8 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final addCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v5, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v4, "cookie"

    invoke-virtual {v5, v4}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v7, ";"

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-static {p1, v5, v0, v4, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v7, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "add"

    const-string v0, "header"

    invoke-static {p1, v7, v1, v0, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cronet"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-direct {v0, p2, v2}, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;-><init>(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_3
    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v0, v2, p2}, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final addQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "add"

    const-string v0, "query"

    invoke-static {p1, v2, v1, v6, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final copyResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    sget-object v0, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v2, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->c:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->f:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v3

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v1, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    check-cast v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;

    iput p2, v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->c:I

    iput-object p3, v2, Lcom/bytedance/helios/network/urlconnection/HttpURLConnectionWrapper;->d:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/helios/api/consumer/BaseEvent;->z:Lcom/bytedance/helios/api/consumer/HandleResult;

    iput-boolean v1, v0, Lcom/bytedance/helios/api/consumer/HandleResult;->d:Z

    check-cast v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;

    iput p2, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->c:I

    iput-object p3, v2, Lcom/bytedance/helios/network/urlconnection/HttpsURLConnectionWrapper;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->c:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method

.method public final getContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->b:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method

.method public final getCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "cookie"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v11, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v12, "Helios:Network-Service"

    new-instance v13, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getCookies$1$1$1;

    invoke-direct {v13, v0, v5}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getCookies$1$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v0, v7, v8}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7, v8}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v3, v4

    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    aget-object v3, v4, v7

    aget-object v0, v4, v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v11, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v12, "Helios:Network-Service"

    new-instance v13, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getCookies$1$1$3;

    invoke-direct {v13, v6, v5}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getCookies$1$1$3;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    goto/16 :goto_0

    :cond_3
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final getMethod(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final getPath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getUrl(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v2, "Helios:Network-Service"

    new-instance v3, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getQueries$1$1;

    invoke-direct {v3, v0, v5}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getQueries$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/net/UrlQuerySanitizer;

    invoke-direct {v0, v5}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/UrlQuerySanitizer;->getParameterList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/UrlQuerySanitizer$ParameterValuePair;

    iget-object v2, v3, Landroid/net/UrlQuerySanitizer$ParameterValuePair;->mParameter:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroid/net/UrlQuerySanitizer$ParameterValuePair;->mParameter:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, v3, Landroid/net/UrlQuerySanitizer$ParameterValuePair;->mValue:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v7, "Helios:Network-Service"

    new-instance v8, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getQueries$1$3;

    invoke-direct {v8, v4, v5}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getQueries$1$3;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    :cond_3
    return-object v4
.end method

.method public final getRequestBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    return-object v5

    :cond_1
    sget-object v1, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->c:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "plain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    move-object v4, v5

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBody$1$2$1;->e:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBody$1$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Service"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_8
    return-object v5
.end method

.method public final getRequestBodyBase64(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->c()Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->f:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v4, v5

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;->e:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$getRequestBodyBase64$1$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Service"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-object v5
.end method

.method public final getRequestBodyStruct(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/google/gson/JsonElement;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getRequestBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/util/GsonUtils;->a:Lcom/google/gson/JsonParser;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/util/GsonUtils;->a(ILcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getResContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/util/HttpUtils;->a:Lcom/bytedance/helios/network/util/HttpUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/util/HttpUtils;->b(Ljava/lang/String;)Lcom/bytedance/helios/network/urlconnection/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/urlconnection/MediaType;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    instance-of v0, v2, [B

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    check-cast v2, [B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getResponseCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getResponseHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getUrl(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final initNetworkStackEvent(Lcom/bytedance/helios/network/api/event/NetworkStackEvent;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->e:Ljava/lang/Object;

    instance-of v0, v2, Ljava/net/URL;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->h:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v2, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$initNetworkStackEvent$1;

    invoke-direct {v2, v4}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl$initNetworkStackEvent$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Service"

    const/4 v0, 0x5

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final removeCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v8, p1

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v6, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v6, :cond_0

    return v7

    :cond_0
    const-string v5, "cookie"

    invoke-virtual {v6, v5}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c(Ljava/lang/String;)V

    move/from16 v10, p3

    invoke-static {v10, v2}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->a(ZLjava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x1

    if-eqz v1, :cond_5

    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v1, v0, v7, v11}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v7, v11}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v11, v12

    const/4 v0, 0x2

    if-ge v11, v0, :cond_1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v11, 0x6

    goto :goto_0

    :cond_1
    aget-object v11, v12, v7

    if-eqz v10, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/helios/api/consumer/OperatePairs;

    aget-object v17, v12, v7

    aget-object v18, v12, v15

    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "remove"

    invoke-static {v8, v6, v0, v5, v3}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    return v7
.end method

.method public final removeHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v2, v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v5}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-virtual {v2, v5}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v1, "remove"

    const-string v0, "header"

    invoke-static {p1, v2, v1, v0, v3}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v0
.end method

.method public final removeQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v6

    move/from16 v9, p3

    invoke-static {v9, v2}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->a(ZLjava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-virtual {v7, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v12

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remove"

    const-string v0, "query"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final replaceCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    const-string v10, ""

    move-object/from16 v9, p1

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v11, p3

    invoke-static {v11, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->b(ZLjava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v4, v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v4, :cond_0

    return v8

    :cond_0
    const-string v3, "cookie"

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v12, v0, v8, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v13, "="

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v8, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v1, v12

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    aget-object v1, v12, v8

    if-eqz v11, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-nez v1, :cond_4

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getTarget()Ljava/lang/String;

    move-result-object v14

    const-string v0, "value"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    aget-object v0, v12, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aget-object v0, v12, v16

    invoke-static {v0, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_1

    new-instance v14, Lcom/bytedance/helios/api/consumer/OperatePairs;

    aget-object v13, v12, v8

    aget-object v0, v12, v16

    invoke-direct {v14, v13, v0, v1, v15}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v16, 0x1

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v12, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v12, v8

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replace"

    invoke-static {v9, v4, v0, v3, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    return v8
.end method

.method public final replaceDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/api/consumer/OperatePairs;

    const/4 v6, 0x0

    const/16 v9, 0xa

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "domain"

    const-string v0, "replace"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final replaceHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->d(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v3, v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getTarget()Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    new-instance v2, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v5, v0}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    move-object v0, v5

    move-object v5, v1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_4
    const-string v1, "replace"

    const-string v0, "header"

    invoke-static {p1, v3, v1, v0, v4}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->f(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    return v0
.end method

.method public final replacePath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/api/consumer/OperatePairs;

    const/4 v6, 0x0

    const/16 v9, 0xa

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "path"

    const-string v0, "replace"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final replaceQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->c(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v7

    move/from16 v10, p3

    invoke-static {v10, v2}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->b(ZLjava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-nez v11, :cond_1

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getTarget()Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_2
    new-instance v2, Lcom/bytedance/helios/api/consumer/OperatePairs;

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v12, v0

    move-object v0, v3

    move-object v3, v1

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replace"

    const-string v0, "query"

    invoke-static {p1, v2, v1, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    return v0
.end method

.method public final replaceScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->e(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/api/consumer/OperatePairs;

    const/4 v6, 0x0

    const/16 v9, 0xa

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/helios/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "scheme"

    const-string v0, "replace"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->g(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method
