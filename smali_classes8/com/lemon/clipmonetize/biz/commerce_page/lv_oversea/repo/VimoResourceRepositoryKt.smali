.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;
    .locals 5

    if-nez p0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "versionCode"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->b:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    return-object v0

    :cond_7
    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->c(Lkotlinx/serialization/json/JsonElement;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lkotlinx/serialization/json/JsonElement;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "show_type"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->f:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    :cond_4
    return-object v4

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    return-object v0
.end method
