.class public final Lcom/vega/edit/base/utils/DraftPerformanceDataUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;-><init>()V

    const-string v7, ""

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_draft_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    const-string v8, "requestDraftPerformanceData"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const v0, 0xf4240

    int-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v4, v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_start_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v4, v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_end_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_one_segment_peer_track_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;Z)V

    const-string v0, "request for play_fps"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v8

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;->a:J

    invoke-static {v0, v1, v11, v10}, Lcom/vega/middlebridge/swig/GetPerformanceInfoModuleJNI;->GetPerformanceInfoReqStruct_needReset_set(JLcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;Z)V

    new-instance v0, LX/3zT;

    invoke-direct {v0, v8}, LX/3zT;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-static {p0, v11, v0}, Lcom/vega/middlebridge/client/PlayerClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;LX/3zT;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->c()Lcom/vega/middlebridge/swig/DraftPerformanceData;

    move-result-object v10

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftPerformanceData;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->DraftPerformanceData_common_data_get(JLcom/vega/middlebridge/swig/DraftPerformanceData;)J

    move-result-wide v0

    cmp-long v10, v0, v2

    if-nez v10, :cond_6

    move-object v10, v9

    :goto_1
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftPerformanceDataCommon;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DraftPerformanceDataCommonModuleJNI;->DraftPerformanceDataCommon_resource_info_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "resource_info"

    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_param"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataRespStruct_combination_detail_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_5

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->c()Lcom/vega/middlebridge/swig/DraftPerformanceData;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DraftPerformanceData;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->DraftPerformanceData_bool_data_get(JLcom/vega/middlebridge/swig/DraftPerformanceData;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_4

    move-object v8, v9

    :goto_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MapOfStringBool;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MapOfStringBool;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "true"

    :goto_5
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v0, "false"

    goto :goto_5

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringBool;

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/middlebridge/swig/MapOfStringBool;-><init>(JZ)V

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;-><init>(JZ)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataRespStruct_CombinationDetail_depth_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct$CombinationDetail;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perf_combination_depth"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v10, Lcom/vega/middlebridge/swig/DraftPerformanceDataCommon;

    invoke-direct {v10, v0, v1, v6}, Lcom/vega/middlebridge/swig/DraftPerformanceDataCommon;-><init>(JZ)V

    goto/16 :goto_1

    :cond_7
    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v2, v3}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_start_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_draft_get(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    move-object v4, v9

    :goto_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v4, v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_end_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;J)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;->a:J

    invoke-static {v0, v1, v11, v6}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataModuleJNI;->GetDraftPerformanceDataReqStruct_one_segment_peer_track_set(JLcom/vega/middlebridge/swig/GetDraftPerformanceDataReqStruct;Z)V

    const-string v0, "request for export_time"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->c()Lcom/vega/middlebridge/swig/DraftPerformanceData;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DraftPerformanceData;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->DraftPerformanceData_integer_data_get(JLcom/vega/middlebridge/swig/DraftPerformanceData;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_c

    move-object v8, v9

    :goto_7
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->c()Lcom/vega/middlebridge/swig/DraftPerformanceData;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DraftPerformanceData;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->DraftPerformanceData_float_data_get(JLcom/vega/middlebridge/swig/DraftPerformanceData;)J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_b

    move-object v8, v9

    :goto_8
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetDraftPerformanceDataRespStruct;->c()Lcom/vega/middlebridge/swig/DraftPerformanceData;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DraftPerformanceData;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DraftPerformanceDataModuleJNI;->DraftPerformanceData_string_data_get(JLcom/vega/middlebridge/swig/DraftPerformanceData;)J

    move-result-wide v0

    cmp-long v5, v0, v2

    if-nez v5, :cond_a

    :goto_9
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v4

    :cond_a
    new-instance v9, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v9, v0, v1, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_9

    :cond_b
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringDouble;

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/middlebridge/swig/MapOfStringDouble;-><init>(JZ)V

    goto :goto_8

    :cond_c
    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringLongLong;

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/middlebridge/swig/MapOfStringLongLong;-><init>(JZ)V

    goto :goto_7
.end method

.method public static synthetic b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/edit/base/utils/DraftPerformanceDataUtilKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
