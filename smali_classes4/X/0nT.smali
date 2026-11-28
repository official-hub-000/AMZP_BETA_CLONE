.class public final synthetic LX/0nT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nT;->a:Lcom/vega/tracing/BaseTracing;

    iput-object p2, p0, LX/0nT;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0nT;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nT;->a:Lcom/vega/tracing/BaseTracing;

    iget-object v3, p0, LX/0nT;->b:Ljava/lang/String;

    iget-object v2, p0, LX/0nT;->c:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endErrorSpan but not call start(): serviceName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; spanName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "LvTracing"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    invoke-interface {v1}, Lcom/bytedance/apm/trace/api/ITracingSpan;->d()V

    iget-object v0, v4, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
