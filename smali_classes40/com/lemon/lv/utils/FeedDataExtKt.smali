.class public final Lcom/lemon/lv/utils/FeedDataExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/editor/data/FeedData;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;->b()Lcom/lemon/lv/editor/data/SubscribeStrategy;

    move-result-object v1

    :cond_0
    const-string v2, "subscribe"

    if-eqz v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;->a()Lcom/lemon/lv/editor/data/LimitFreeStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "limited_time_free"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "free"

    goto :goto_0
.end method
