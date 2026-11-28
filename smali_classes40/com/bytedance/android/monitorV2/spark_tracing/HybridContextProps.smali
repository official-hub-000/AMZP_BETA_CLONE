.class public final Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a(JZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->b:Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a(Landroid/view/View;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/HybridContextProps;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
