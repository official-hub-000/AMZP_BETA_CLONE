.class public final Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;
.super Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;",
        "Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod<",
        "Lcom/bytedance/sync/v4/protocal/Flag;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public g:I

.field public final h:I

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->e:Landroid/content/Context;

    const-string v0, "[DataMsgHandlerV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->h:I

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$mHandler$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$mHandler$2;-><init>(Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->d:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(ILcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v15, p2

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v2, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v19, Lcom/bytedance/sync/v4/protocal/Reason;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_2
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->A(J)Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const-string v0, "topics is null !"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v10, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "can\'t be found in local db, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v15, v10}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->c(JLcom/bytedance/sync/v4/protocal/BsyncHeader;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info not match when handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$dealWithTopic$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$dealWithTopic$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v13, 0x0

    :cond_6
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v0, v10, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    cmp-long v6, v7, v0

    if-gtz v6, :cond_22

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v0, v10, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    cmp-long v6, v7, v0

    if-lez v6, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$patchAndSave$lambda-6$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4$patchAndSave$lambda-6$$inlined$sortBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    move-object/from16 v31, v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget v0, v0, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    const-string v11, "topic"

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pipeline"

    const-string v0, "receive"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v9, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v0, v0, v16

    const-string v9, "time_consuming"

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "receive_cnt"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "sync_id"

    invoke-virtual {v1, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    if-nez v0, :cond_1d

    :goto_5
    const/4 v9, 0x0

    :goto_6
    const-string v0, "business"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "sync_sdk_pipeline"

    invoke-static {v0, v7, v8, v1}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v8, "msg_id"

    :try_start_1
    iget-object v7, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    if-nez v7, :cond_a

    goto/16 :goto_e

    :cond_a
    const-string v0, "hit_sampling"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_e

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    invoke-static {v8, v7, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v14, "biz_id"

    iget-object v7, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v7, v7, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v8, v14, v9}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v7, v24

    iget-object v7, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v12, v9}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v7, v24

    iget-object v8, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    sget-object v7, Lcom/bytedance/sync/v4/protocal/TopicType;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    if-ne v8, v7, :cond_f

    move-object/from16 v7, v24

    iget-object v14, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    if-nez v14, :cond_d

    goto :goto_7

    :cond_d
    const-string v7, ":"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x6

    const/4 v7, 0x0

    invoke-static {v14, v12, v7, v8}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_e

    :goto_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_8
    invoke-static {v11, v7, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_f
    const-string v11, "cursor"

    iget-object v7, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v7, v7, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v11, v9}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v7, v24

    iget-object v7, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    if-nez v7, :cond_11

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v8, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v8, v8, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_13

    const/4 v7, 0x2

    if-eq v8, v7, :cond_12

    const/4 v7, 0x3

    if-ne v8, v7, :cond_10

    goto :goto_9

    :cond_12
    const-string v8, "custom"

    goto :goto_a

    :cond_13
    const-string v8, "spec"

    goto :goto_a

    :goto_9
    const-string v8, "global"

    :goto_a
    const-string v7, "topic_type"

    invoke-static {v7, v8, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "step"

    const-string v7, "sdk_recv"

    invoke-static {v8, v7, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p1, :cond_14

    goto :goto_b

    :cond_14
    const-string v8, "http"

    goto :goto_c

    :goto_b
    const-string v8, "frontier"

    :goto_c
    const-string v7, "ev_channel"

    invoke-static {v7, v8, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v11, "start_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8, v11, v9}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v11, "cost_ms"

    iget-object v7, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v11, v9}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result"

    const-string v0, "success"

    invoke-static {v1, v0, v9}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "sync_sdk_event_recv"

    invoke-static {v0, v9}, Lcom/bytedance/sync/SyncEventCompat;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    const-string v1, "eventReceive error: "

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :goto_e
    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v16, 0x0

    cmp-long v0, v7, v16

    if-lez v0, :cond_15

    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-gez v0, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    invoke-direct {v7}, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    :cond_16
    iget-object v8, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ljava/util/HashMap;

    const-string v0, "channel"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->i:Ljava/util/Map;

    if-eqz v1, :cond_17

    iget-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_17
    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->d:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->p:J

    cmp-long v8, v0, v16

    if-gtz v8, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v8, 0x5265c00

    int-to-long v8, v8

    add-long/2addr v0, v8

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->p:J

    :cond_18
    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->e:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    move-object/from16 v0, v31

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v8, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->c:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->h:Ljava/lang/Long;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->k:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_f
    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->k:J

    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    iget-object v0, v15, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->c:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    iget-object v0, v15, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->b:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v4

    :cond_19
    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    if-nez v0, :cond_1a

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    sget-object v0, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    :goto_10
    const/4 v1, 0x0

    :goto_11
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "save_file"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/bytedance/sync/v4/utils/UtilKtKt;->a(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v6, 0x4

    const-string v1, "sync_sdk_synclog_save_file"

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v8, v6}, Lcom/bytedance/sync/SyncMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "add sync_log to list : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->e()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->e()I

    move-result v0

    if-le v1, v0, :cond_1b

    :try_start_3
    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    iget-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    iget-object v6, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v6, v6, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    invoke-virtual {v6}, Lokio/ByteString;->toByteArray()[B

    move-result-object v26

    move-object v9, v10

    move-wide/from16 v27, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v25, v8

    move-wide/from16 v29, v0

    invoke-interface/range {v25 .. v30}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->S([BJJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    const/4 v1, 0x1

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1b
    iget-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->d:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    sget-object v0, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    iput-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_1d
    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_6

    :cond_1f
    :try_start_5
    iget-object v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const-string v0, "save data to file failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;-><init>(ZLcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    goto :goto_12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_20
    move-object v9, v10

    new-instance v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v7, v10}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>(Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    :try_start_6
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v7}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->m(Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    new-instance v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;

    const/4 v0, 0x1

    invoke-direct {v6, v0, v7}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;-><init>(ZLcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when insertSyncLogAndCursor"

    invoke-interface {v1, v6, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;-><init>(ZLcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    goto :goto_12

    :catch_0
    move-object v9, v10

    :catch_1
    iget-object v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const-string v0, "UnsupportedEncodingException when save syncLog data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;-><init>(ZLcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    :goto_12
    iget-boolean v0, v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;->a:Z

    iget-object v10, v6, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;->b:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    if-eqz v0, :cond_21

    if-nez v10, :cond_6

    :cond_21
    iget-object v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const-string v0, "patchAndSave failed. break process data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const/4 v13, -0x4

    move-object v10, v9

    goto/16 :goto_2

    :cond_22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", server cursor > db cursor when patch syncId = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v13, -0x5

    goto/16 :goto_2

    :cond_23
    const/4 v0, -0x5

    if-ne v13, v0, :cond_2

    sget-object v19, Lcom/bytedance/sync/v4/protocal/Reason;->h:Lcom/bytedance/sync/v4/protocal/Reason;

    goto/16 :goto_1

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when queryLocalSyncCursorInfo when receive data"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iget-object v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->f:Ljava/lang/String;

    const-string v0, "handle data finished. continue poll again..."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sync/v4/protocal/Reason;->h:Lcom/bytedance/sync/v4/protocal/Reason;

    move-object/from16 v0, v19

    if-eq v0, v1, :cond_26

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->e()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->g()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_26
    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    move-object/from16 v0, v19

    iget v1, v0, Lcom/bytedance/sync/v4/protocal/Reason;->a:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4$DefaultImpls;->a(Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;II)V

    :cond_27
    :goto_14
    const-class v0, Lcom/bytedance/sync/v4/intf/IDataPatchService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDataPatchService;

    invoke-interface {v0, v7}, Lcom/bytedance/sync/v4/intf/IDataPatchService;->j0(Ljava/util/Set;)V

    return-void

    :cond_28
    iget v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->g:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->g:I

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->e()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->a()I

    move-result v0

    if-lt v1, v0, :cond_29

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4$DefaultImpls;->a(Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;II)V

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->g:I

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->h:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_14

    :cond_29
    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->h:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    iget v4, v5, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->h:I

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->e()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->k()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_14
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->h:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    nop

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4$DefaultImpls;->a(Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;II)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;->g:I

    :cond_0
    return v2
.end method
