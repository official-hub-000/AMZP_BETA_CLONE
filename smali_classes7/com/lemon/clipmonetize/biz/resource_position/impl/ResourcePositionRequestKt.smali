.class public final Lcom/lemon/clipmonetize/biz/resource_position/impl/ResourcePositionRequestKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;
    .locals 12

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    iget v6, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    iget-object p0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    invoke-direct/range {v5 .. v13}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;-><init>(ILkotlinx/serialization/json/JsonElement;Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;

    invoke-direct {v0, v2, p1}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourcePosition;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method
