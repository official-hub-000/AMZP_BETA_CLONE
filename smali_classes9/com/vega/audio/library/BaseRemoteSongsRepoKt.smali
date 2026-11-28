.class public final Lcom/vega/audio/library/BaseRemoteSongsRepoKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;ZZI)Ljava/util/List;
    .locals 10

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    :goto_1
    return-object p0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v6, "subscribe"

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->c()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    move-object v1, v9

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v9

    :cond_c
    move-object v0, v9

    goto :goto_4

    :cond_d
    move-object p0, v4

    goto/16 :goto_1

    :cond_e
    move-object v3, v9

    goto/16 :goto_0
.end method
