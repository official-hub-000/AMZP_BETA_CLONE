.class public final Lcom/vega/effectplatform/business/PaidStrategyInfoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Z)Lcom/vega/effectplatform/business/BusinessInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/business/PaidStrategyInfoKt$convertToBusinessInfo$fallback$1;

    invoke-direct {v2, p1}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt$convertToBusinessInfo$fallback$1;-><init>(Z)V

    const-string v0, "commercial_strategy"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Lcom/vega/effectplatform/business/BusinessInfo;

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt$convertToBusinessInfo$fallback$1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/business/BusinessInfo;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt$convertToBusinessInfo$fallback$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/business/BusinessInfo;

    return-object v0
.end method

.method public static final b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/business/PaidStrategyCollection;",
            ">;)",
            "Lcom/vega/effectplatform/business/PaidStrategyCollection;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource_export"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a:Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    :cond_0
    return-object v0
.end method

.method public static final c(Lcom/vega/effectplatform/business/BusinessInfo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "subscribe"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
