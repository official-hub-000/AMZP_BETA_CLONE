.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;
    .locals 13

    const-string v9, "name"

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;

    invoke-direct {v5}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;-><init>()V

    :try_start_0
    invoke-virtual {p0, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v0, "Bad mdm document, `name` field is missing"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iput-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->a:Ljava/lang/String;

    const-string v2, "version"

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    new-instance v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;

    const-string v0, "bid_allow_list"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->f:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1Parser$BidACL;

    const-string v0, "attributes"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    move-object v0, v4

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v0, "Bad mdm document, `attribute` field is an array and the element can not be empty"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->d:Ljava/util/Map;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-lt v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v0, "Bad mdm document, `attribute` name is empty"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->d:Ljava/util/Map;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :goto_3
    :try_start_1
    const-string v0, "metrics"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_e

    const/4 v12, 0x0

    :goto_4
    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "eval"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v10, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v1, "`name` field is missing at metric #"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    :cond_a
    if-nez v11, :cond_b

    iget-object v10, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v1, "`eval` field is missing at metric #"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    :cond_b
    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a:Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/EvalFactory;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->c:Ljava/util/Map;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-lt v3, v4, :cond_d

    goto :goto_5

    :cond_d
    move v12, v3

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v2, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    const-string v1, "JSON: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    :cond_e
    :goto_5
    const-string v0, "extends"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_11

    :goto_6
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    if-lt v2, v3, :cond_10

    goto :goto_7

    :cond_10
    move v7, v2

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    :cond_11
    :goto_7
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1;->b:Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    return-object v5
.end method
