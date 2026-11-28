.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceCacheConsistencyTrackerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/Map;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;)",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceForComparison;",
            ">;"
        }
    .end annotation

    const/16 v1, 0xa

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v1, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    iget v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d:I

    move/from16 v52, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->e:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    move-object/from16 v49, v0

    iget v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->m:I

    move/from16 v48, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->X:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->D0:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->n:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->O:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g0:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i0:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->J:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->p0:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    iget v11, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->y:I

    iget-boolean v10, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    iget-object v9, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->A:Ljava/lang/Boolean;

    iget-object v8, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->D:Ljava/lang/String;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_3

    new-instance v40, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/IntroPriceForComparison;

    iget v6, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->d:I

    iget v2, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->e:I

    iget v1, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->f:I

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->g:Ljava/lang/String;

    move/from16 v41, v6

    move/from16 v42, v3

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move/from16 v46, v2

    move/from16 v47, v1

    invoke-direct/range {v40 .. v47}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/IntroPriceForComparison;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceTipForComparison;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceTipForComparison;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->i:Ljava/lang/String;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/DisplayPriceContentForComparison;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/DisplayPriceContentForComparison;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceForComparison;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move/from16 v35, v11

    move/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v41, v1

    move-object/from16 v17, v0

    move/from16 v18, v52

    move-object/from16 v19, v51

    move-object/from16 v20, v50

    move-object/from16 v21, v49

    move/from16 v22, v48

    invoke-direct/range {v17 .. v41}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/PriceForComparison;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/IntroPriceForComparison;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/DisplayPriceContentForComparison;)V

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_4
    return-object v14

    :cond_5
    const/4 v14, 0x0

    goto :goto_4
.end method
