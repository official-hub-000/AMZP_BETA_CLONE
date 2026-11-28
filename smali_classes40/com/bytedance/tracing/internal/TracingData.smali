.class public Lcom/bytedance/tracing/internal/TracingData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/ITypeData;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/tracing/internal/TracingData;->a:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/tracing/internal/TracingData;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tracing/internal/TracingData;->c:Z

    const-string v0, "batch_tracing"

    iput-object v0, p0, Lcom/bytedance/tracing/internal/TracingData;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tracing/internal/TracingData;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tracing/internal/TracingData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 3

    const-string v1, "app_launch_trace"

    iget-object v0, p0, Lcom/bytedance/tracing/internal/TracingData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "start_trace"

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/tracing/internal/TraceSettings;->a()Lcom/bytedance/tracing/internal/TraceSettings;

    move-result-object v2

    iget-boolean v1, p0, Lcom/bytedance/tracing/internal/TracingData;->c:Z

    iget-object v0, p0, Lcom/bytedance/tracing/internal/TracingData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tracing/internal/TraceSettings;->b(Ljava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "tracing"

    return-object v0
.end method
