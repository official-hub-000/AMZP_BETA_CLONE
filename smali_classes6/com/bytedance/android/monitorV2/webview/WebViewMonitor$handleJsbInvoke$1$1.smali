.class public final Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$handleJsbInvoke$1$1;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper$appendJsbTiming$1;

    invoke-direct {v1, v2, v0, v3}, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper$appendJsbTiming$1;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    const-string v0, "__jsb_size"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    goto :goto_0
.end method
