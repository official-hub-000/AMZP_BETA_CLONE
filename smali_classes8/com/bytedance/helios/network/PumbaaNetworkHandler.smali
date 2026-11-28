.class public final Lcom/bytedance/helios/network/PumbaaNetworkHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/network/adapter/api/NetworkHandler;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/network/PumbaaNetworkHandler;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/core/event/PrivacyEvent;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    const-string v0, "trigger_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "pns-null"

    :cond_1
    const-string v0, "Network"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "scheme"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2
    const-string v4, "domain"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_3
    const-string v4, "domain_after_tnc"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_4
    const-string v4, "path"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_5
    const-string v4, "cal_path"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_6
    const-string v0, "query_mss"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "query"

    const-string v5, "query_fields"

    if-eqz v4, :cond_7

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$6$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$6$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_7
    const-string v0, "query_str"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$2;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$7$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_8
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$8$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$8$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_b
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_c
    const-string v0, "header_mss"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "header"

    const-string v5, "header_fields"

    if-eqz v4, :cond_d

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$10$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$10$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_d
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$11$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$11$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_f

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_10
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_11
    const-string v5, "resp_header"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$13$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$13$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "resp_header_fields"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->e:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_12
    const-string v0, "cookie"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$14$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$14$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cookie_fields"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_13
    const-string v0, "resp_cookie"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$15$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$15$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "resp_cookie_fields"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_14
    const-string v4, "response_code"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_15
    const-string v0, "network_event"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$1;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "body_fields"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$2;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "resp_body_fields"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$3;

    invoke-direct {v0, v4}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$createEvent$17$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "body_string"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_16
    const-string v4, "method"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_17
    const-string v4, "sandbox_method"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_18
    const-string v4, "event_type"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_19
    const-string v4, "domain_type"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1a
    const-string v4, "event_source"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1b
    const-string v4, "hybrid_is_isolate"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1c
    const-string v4, "webview_url"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1d
    const-string v4, "webview_channel"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1e
    const-string v4, "dfid"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_1f
    const-string v4, "transition_dfid"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_20
    const-string v4, "user_agent"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_21
    const-string v4, "dynamic_request_id"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_22
    const-string v4, "exempted_id_list"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_23
    const-string v4, "call_site"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_24
    const-string v4, "is_third_party"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_25
    const-string v4, "hybrid_channel"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_26
    const-string v4, "hybrid_origin_url"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_27
    const-string v4, "hybrid_origin_url_domain"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_28
    const-string v5, "hybrid_router_dataflow_id"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_29
    const-string v4, "hybrid_reason"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2a
    const-string v4, "ttnet_task_id"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2b
    const-string v4, "is_in_sandbox_region"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2c
    const-string v4, "sandbox_region_criteria"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2d
    const-string v4, "sandbox_state"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2e
    const-string v4, "report_reason"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_2f
    const-string v4, "content_type"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_30
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_31
    const-string v4, "sandbox_channel"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_32
    const-string v4, "sandbox_result"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_33
    const-string v4, "function_sig_name"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_34
    const-string v4, "isolation_zone"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_35
    const-string v4, "dynamic_cdn_domain"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_36
    const-string v0, "x_tt_logid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "x_tt_logid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_37
    const-string v0, "x_tt_traceflag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "x_tt_traceflag"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_38
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v10, v0}, Lcom/bytedance/helios/network/PumbaaNetworkHandler;->b(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/core/event/PrivacyEvent;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    invoke-static {v8, v4, v0, v4}, Lcom/bytedance/pumbaa/core/event/EventPipeline;->handleEvent$default(Lcom/bytedance/pumbaa/core/event/PrivacyEvent;Lcom/bytedance/pumbaa/core/event/EventPipeline$OnHandleResultCallback;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;

    iget-object v0, v0, Lcom/bytedance/pumbaa/core/event/decision/DecisionResult;->a:Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;

    iget-object v3, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->c:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/pumbaa/core/event/decision/ActionConfig;->b:Ljava/lang/String;

    const-string v0, "modify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v12, "header"

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "remove"

    const-string v5, "update"

    if-eqz v0, :cond_5

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_4

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$onTraffic$1$1;

    invoke-direct {v0, v10}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$onTraffic$1$1;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "header_fields"

    invoke-virtual {v8, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_5
    const-string v12, "query"

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_9

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    new-instance v0, Lcom/bytedance/helios/network/PumbaaNetworkHandler$onTraffic$1$2;

    invoke-direct {v0, v10}, Lcom/bytedance/helios/network/PumbaaNetworkHandler$onTraffic$1$2;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "query_fields"

    invoke-virtual {v8, v0, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    :cond_a
    const-string v11, "scheme"

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v2}, Lcom/bytedance/pumbaa/core/event/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V

    goto :goto_4

    :cond_c
    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    invoke-direct {v0, v3}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_d
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v4, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;

    invoke-direct {v4, v7}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkModifyAction;-><init>(Ljava/util/Map;)V

    :cond_e
    return-object v4

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3wA;

    invoke-direct {v0, v2, v3}, LX/3wA;-><init>(Ljava/lang/Throwable;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4
.end method
