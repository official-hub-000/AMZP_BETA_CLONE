.class public final Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;
.super Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;-><init>(Ljava/lang/Object;)V

    const-string v0, "ref_number"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;->d:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    const-string v1, "."

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-object v6, v5

    :cond_1
    return-object v6
.end method

.method public final c(Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "name is empty or null"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/Evaluation;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ManifestV1ParseInfo;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/v1/ReferenceValue;->c:Ljava/lang/String;

    return-object v0
.end method
