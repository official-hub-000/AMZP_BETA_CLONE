.class public Lcom/bytedance/tracing/core/Span$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    new-instance v0, Lcom/bytedance/tracing/internal/TraceData;

    invoke-direct {v0}, Lcom/bytedance/tracing/internal/TraceData;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
