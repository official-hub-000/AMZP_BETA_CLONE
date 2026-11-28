.class public final Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/capcut/ad/model/AdFlowStage;",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$StageMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$CacheMetrics;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->c:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;->d:Ljava/util/Map;

    return-void
.end method
