.class public final Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "PAGE_"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridViewStateObserver$updatePageContextState$1$1;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    :cond_0
    return-void
.end method
