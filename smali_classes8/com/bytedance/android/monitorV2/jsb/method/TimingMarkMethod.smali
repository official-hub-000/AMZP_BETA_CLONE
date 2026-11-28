.class public final Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/jsb/JSBridgeMethod;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iput-boolean p2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V
    .locals 9

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "params is null or params is not an object"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v6, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;->b:Z

    const-wide/16 v7, 0x0

    const-wide/16 v0, -0x1

    const-string v3, "value"

    if-nez v2, :cond_4

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {p1, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-gez v2, :cond_2

    const-string v2, "name"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2
    cmp-long v1, v3, v7

    const-string v0, "user_"

    if-lez v1, :cond_3

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v6, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "qualifiedName"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v5, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {p1, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v5, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string v0, "mark name is null"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "value < 0"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "qualifiedName is null"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    return-void
.end method
