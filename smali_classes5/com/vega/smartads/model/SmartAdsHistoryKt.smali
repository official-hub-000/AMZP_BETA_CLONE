.class public final Lcom/vega/smartads/model/SmartAdsHistoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lcom/lemon/lv/database/entity/LvSmartAdsHistory;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getFeedItem()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x1

    const-string v8, "Failed to parse feedItem for historyId: "

    const-string v6, "SmartAdsRepository"

    if-nez v4, :cond_0

    :goto_1
    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v9

    invoke-static {v6, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v11

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v0, Lcom/vega/smartads/model/SmartAdsHistoryKt$toDraft$segmentInfos$1$type$1;

    invoke-direct {v0}, Lcom/vega/smartads/model/SmartAdsHistoryKt$toDraft$segmentInfos$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getSegmentInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v11, v0

    :goto_4
    check-cast v11, Ljava/util/List;

    new-instance v13, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getId()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getIndex()I

    move-result v16

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getTaskId()Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getCoverPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getDraftUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getRoutine()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/vega/smartads/model/SmartAdsDraft;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lcom/vega/smartads/model/SmartAdsTaskState;->a:Lcom/vega/smartads/model/SmartAdsTaskState;

    move-object/from16 p0, v6

    invoke-direct/range {v13 .. v19}, Lcom/vega/smartads/model/SmartAdsHistoryDraft;-><init>(JILjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsTaskState;)V

    return-object v13

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v9

    invoke-static {v6, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public static final b(Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;)Lcom/vega/smartads/model/SmartAdsHistory;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-static {v1, v0}, Lcom/vega/smartads/model/SmartAdsHistoryKt;->a(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lcom/lemon/lv/database/entity/LvSmartAdsHistory;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/vega/smartads/model/SmartAdsHistoryKt$toUiModel$refMaterialList$1$type$1;

    invoke-direct {v0}, Lcom/vega/smartads/model/SmartAdsHistoryKt$toUiModel$refMaterialList$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getMaterialRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_2
    check-cast v9, Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getTaskId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getInsertTime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getProductName()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/vega/smartads/model/SmartAdsTaskState;->a:Lcom/vega/smartads/model/SmartAdsTaskState;

    if-nez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_1
    new-instance v0, Lcom/vega/smartads/model/SmartAdsHistory;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/vega/smartads/model/SmartAdsHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/smartads/model/SmartAdsTaskState;ILjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse materialRef for historyId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "SmartAdsRepository"

    invoke-static {v0, v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_2
.end method
