.class public Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/apm/perf/traffic/TrafficCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/TrafficCollector;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->c:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iput-object p2, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->c:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v0, v1, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->c:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v5, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->q:Ljava/util/Map;

    iget-object v4, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->a:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/apm/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->c:Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    iget-object v0, v0, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->s:Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/TrafficStatisticWrapper;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/apm/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->b:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats$Holder;->a:Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    iget-object v2, p0, Lcom/bytedance/apm/perf/traffic/TrafficCollector$1;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    :cond_1
    iget-object v1, v1, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
