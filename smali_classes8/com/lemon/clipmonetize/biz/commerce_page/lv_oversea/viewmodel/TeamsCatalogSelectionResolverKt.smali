.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelectionResolverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;ZZ)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;",
            "ZZ)",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne p5, v0, :cond_16

    const/4 v8, 0x1

    if-nez p6, :cond_0

    if-eqz p7, :cond_15

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    if-nez v7, :cond_13

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->g:Z

    if-nez v0, :cond_2

    :goto_3
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    if-nez v3, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    if-eqz v3, :cond_f

    :goto_4
    if-ne v3, v7, :cond_4

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_d

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_3

    :goto_6
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-nez v1, :cond_10

    if-eqz v3, :cond_f

    :cond_4
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->q:Z

    if-eqz v0, :cond_5

    :goto_7
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-nez v1, :cond_10

    if-eqz v3, :cond_f

    :cond_6
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->T:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_8
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-nez v1, :cond_10

    if-eqz v3, :cond_f

    :cond_8
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    :goto_9
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->b:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_b
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_c
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;

    invoke-direct {v4, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;I)V

    if-nez v8, :cond_17

    return-object v4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_a
    const/4 v5, -0x1

    goto :goto_b

    :cond_b
    move-object v1, v2

    goto :goto_8

    :cond_c
    move-object v1, v2

    goto :goto_7

    :cond_d
    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_e
    move-object v1, v2

    goto/16 :goto_6

    :cond_f
    move-object v1, v2

    :cond_10
    if-eqz v3, :cond_11

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    move-object v3, v2

    goto/16 :goto_3

    :cond_13
    move-object v3, v7

    goto/16 :goto_4

    :cond_14
    move-object v7, v2

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    move-object v3, v2

    :goto_d
    if-eqz p4, :cond_19

    if-eqz p7, :cond_19

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    if-nez v3, :cond_1a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    if-eqz v0, :cond_22

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    if-eqz v3, :cond_22

    :cond_1a
    :goto_e
    if-eqz p7, :cond_1b

    if-nez p1, :cond_1d

    :cond_1b
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;->a:Ljava/lang/String;

    :cond_1c
    :goto_f
    invoke-static {v3, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroupKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;

    move-result-object v0

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedSelection;->c:I

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsCatalogSelection;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsPackageCategory;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;I)V

    return-object v3

    :cond_1d
    move-object v2, p1

    goto :goto_f

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v3, p4

    goto :goto_e

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalTeamsMixedGroup;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_22
    return-object v4
.end method
