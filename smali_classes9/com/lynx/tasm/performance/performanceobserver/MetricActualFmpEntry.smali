.class public Lcom/lynx/tasm/performance/performanceobserver/MetricActualFmpEntry;
.super Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;


# instance fields
.field public actualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

.field public lynxActualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

.field public totalActualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;-><init>(Ljava/util/HashMap;)V

    const-string v2, "actualFmp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_0
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricActualFmpEntry;->actualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    const-string v2, "lynxActualFmp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_1
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricActualFmpEntry;->lynxActualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    const-string v2, "totalActualFmp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_2
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricActualFmpEntry;->totalActualFmp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto :goto_0
.end method
