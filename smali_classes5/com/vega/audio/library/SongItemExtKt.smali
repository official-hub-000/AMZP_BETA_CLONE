.class public final Lcom/vega/audio/library/SongItemExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/audio/library/SongItem;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    const-string v0, "subscribe"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/audio/library/SongItem;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->B()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "undefine"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ugc_none"

    goto :goto_0

    :cond_1
    const-string v0, "ugc_pgc"

    goto :goto_0

    :cond_2
    const-string v0, "pgc"

    goto :goto_0
.end method
