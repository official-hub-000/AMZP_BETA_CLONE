.class public final Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcn/capcut/ad/model/TaskItem;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v0, "action_name"

    invoke-static {v2, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v1, p0, Lcn/capcut/ad/model/TaskItem;->a:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v1, p0, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string v0, "sub_scene"

    invoke-static {v2, v0, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v1, p0, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    const-string v0, "task_key"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string v0, "unique_id"

    invoke-static {v2, v0, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ad_task_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x3e8

    const/16 v0, 0x270f

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "task_config"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "finish_condition"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "action_config"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_7

    :cond_6
    return-object v2

    :cond_7
    const-string v0, "required_count"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcn/capcut/ad/panel/task/CountLookup;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-nez p1, :cond_1

    :cond_0
    sget-object p0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance p0, Lcn/capcut/ad/panel/task/CountLookup$Value;

    invoke-direct {p0, p1}, Lcn/capcut/ad/panel/task/CountLookup$Value;-><init>(I)V

    :goto_0
    return-object p0

    :cond_2
    sget-object p0, Lcn/capcut/ad/panel/task/CountLookup$Invalid;->a:Lcn/capcut/ad/panel/task/CountLookup$Invalid;

    goto :goto_0
.end method

.method public static final e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-nez p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final varargs f([Lkotlin/Pair;)Lcn/capcut/ad/panel/task/CountLookup;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Lkotlinx/serialization/json/JsonObject;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/capcut/ad/panel/task/CountLookup;"
        }
    .end annotation

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v0, p0, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcn/capcut/ad/panel/task/CountLookup;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    :cond_1
    instance-of v0, v2, Lcn/capcut/ad/panel/task/CountLookup$Value;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    sget-object v1, Lcn/capcut/ad/panel/task/CountLookup$Invalid;->a:Lcn/capcut/ad/panel/task/CountLookup$Invalid;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    return-object v0
.end method

.method public static final g(Lcn/capcut/ad/panel/task/AdTaskInfoResult;Lcn/capcut/ad/model/TaskItem;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcn/capcut/ad/panel/task/AdTaskInfoResult;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "task info is unavailable"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "scene_task_list"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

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
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v1, v14

    :cond_2
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "scene_task_list is missing"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "scene"

    invoke-static {v0, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-nez v9, :cond_9

    const-string v0, "task scene is missing"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v9, v14

    goto :goto_2

    :cond_9
    const-string v0, "task_list"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v14

    :cond_a
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->i(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-nez v8, :cond_12

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_10

    invoke-static {v8}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->i(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-nez v8, :cond_12

    :cond_10
    const-string v0, "task item is missing"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v8, v14

    goto :goto_5

    :cond_12
    const-string v0, "task_instance"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_32

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_32

    const-string v0, "status"

    invoke-static {v0, v2}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const-string v1, "task_data"

    invoke-virtual {v8, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_13

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-nez v6, :cond_16

    :cond_13
    invoke-static {v1, v8}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :try_start_2
    sget-object v0, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v6, v14

    :cond_14
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    goto :goto_7

    :cond_15
    move-object v6, v14

    :cond_16
    :goto_7
    iget-object v11, v7, Lcn/capcut/ad/model/TaskItem;->e:Ljava/lang/String;

    const-string v0, "action_list"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_19

    :try_start_3
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v14

    :cond_17
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_19

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "completed_count"

    if-eqz v0, :cond_25

    sget-object v1, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    :goto_a
    instance-of v0, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    if-eqz v0, :cond_23

    check-cast v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    iget v0, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    const/4 v3, 0x2

    if-ne v15, v3, :cond_1c

    if-nez v10, :cond_1c

    iget-object v1, v7, Lcn/capcut/ad/model/TaskItem;->e:Ljava/lang/String;

    invoke-static {v1, v8}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1b

    if-eqz v6, :cond_1c

    invoke-static {v1, v6}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1c
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "current_period_completed_count"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const/4 v1, 0x4

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->f([Lkotlin/Pair;)Lcn/capcut/ad/panel/task/CountLookup;

    move-result-object v1

    instance-of v0, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    if-eqz v0, :cond_20

    check-cast v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    iget v2, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;->a:I

    :goto_c
    new-array v4, v4, [Lkotlin/Pair;

    const-string v1, "total_completed_count"

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->f([Lkotlin/Pair;)Lcn/capcut/ad/panel/task/CountLookup;

    move-result-object v1

    instance-of v0, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    if-eqz v0, :cond_1d

    check-cast v1, Lcn/capcut/ad/panel/task/CountLookup$Value;

    iget v1, v1, Lcn/capcut/ad/panel/task/CountLookup$Value;->a:I

    :goto_d
    new-instance v0, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;

    new-instance v12, Lcn/capcut/ad/panel/task/AdTaskProgress;

    iget-object v13, v7, Lcn/capcut/ad/model/TaskItem;->b:Ljava/lang/String;

    iget-object v14, v7, Lcn/capcut/ad/model/TaskItem;->c:Ljava/lang/String;

    move/from16 p1, v1

    move/from16 p0, v2

    invoke-direct/range {v12 .. v17}, Lcn/capcut/ad/panel/task/AdTaskProgress;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v0, v12}, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;-><init>(Lcn/capcut/ad/panel/task/AdTaskProgress;)V

    return-object v0

    :cond_1d
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Invalid;->a:Lcn/capcut/ad/panel/task/CountLookup$Invalid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "total completed count is invalid"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_1e
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_1f
    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_20
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Invalid;->a:Lcn/capcut/ad/panel/task/CountLookup$Invalid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "current period completed count is invalid"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_22
    if-eqz v14, :cond_2f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_23
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Invalid;->a:Lcn/capcut/ad/panel/task/CountLookup$Invalid;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "action completed count is invalid"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v0, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v10, v14

    goto/16 :goto_b

    :cond_25
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    :goto_e
    const-string v4, "watch_ad"

    if-nez v11, :cond_26

    move-object v11, v4

    :cond_26
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "action_name"

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_f
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_2c

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_10
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_2c

    sget-object v1, Lcn/capcut/ad/panel/task/CountLookup$Missing;->a:Lcn/capcut/ad/panel/task/CountLookup$Missing;

    goto/16 :goto_a

    :cond_29
    move-object v1, v14

    goto :goto_10

    :cond_2a
    move-object v1, v14

    goto :goto_f

    :cond_2b
    move-object v11, v14

    goto :goto_e

    :cond_2c
    invoke-static {v5, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcn/capcut/ad/panel/task/CountLookup;

    move-result-object v1

    goto/16 :goto_a

    :cond_2d
    const-string v0, "total completed count is missing"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    const-string v0, "current period completed count is missing"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    const-string v0, "task status is missing or invalid"

    invoke-static {v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final i(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const-string v3, "task_key"

    invoke-static {v3, p0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v0, "task_instance"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0
.end method

.method public static final j(Ljava/lang/String;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;
    .locals 2

    new-instance v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea61

    invoke-static {v0, p0}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    return-object v1
.end method

.method public static final k(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :goto_0
    const-string v3, "watch_ad"

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    invoke-static {p0, p1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3, p1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v2, "action_required_count_map"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_5

    :cond_1
    :goto_1
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_4

    :cond_2
    :goto_2
    move-object v0, v4

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v3, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_6
    move-object p0, v4

    goto :goto_0
.end method
