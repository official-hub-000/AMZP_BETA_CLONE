.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;
.super Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;-><init>(Ljava/lang/Object;)V

    const-string v0, "duration"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;->f:Ljava/lang/String;

    const-string v0, "__reset"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;->d:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    const-string v0, "_e"

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Minus;->e:Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;

    const-string v0, "_s"

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-nez v8, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    if-eqz v0, :cond_2

    int-to-long v2, v0

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;->g:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_1
    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    const-wide/16 v4, -0x3e7

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    goto :goto_1
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Duration;->f:Ljava/lang/String;

    return-object v0
.end method
