.class public final Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;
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
.field public final synthetic a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->c:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->a:Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "user"

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->b(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v0}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;->b(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod$handle$1;->c:Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;

    const-string v0, "context state illegal"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
