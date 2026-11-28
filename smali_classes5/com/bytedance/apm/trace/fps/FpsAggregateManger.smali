.class public Lcom/bytedance/apm/trace/fps/FpsAggregateManger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;,
        Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a:Z

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager;->a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V

    return-void
.end method

.method public static b()Lcom/bytedance/apm/trace/fps/FpsAggregateManger;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;->a:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$1;-><init>(Lcom/bytedance/apm/trace/fps/FpsAggregateManger;Ljava/lang/String;Ljava/util/Map;F)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTimeEvent(J)V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    sget v3, Lcom/bytedance/apm/util/FpsUtil;->b:I

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;

    iget-wide v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->c:J

    sub-long v6, p1, v0

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v6, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->d:I

    if-lez v0, :cond_7

    iget v7, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->b:F

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v6, v4, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aggregate fps: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "<monitor><perf>"

    invoke-static {v0, v6}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v1, v3

    cmpl-float v0, v7, v1

    if-lez v0, :cond_3

    move v7, v1

    :cond_3
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "fps"

    float-to-double v0, v7

    invoke-virtual {v12, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lcom/bytedance/apm/data/type/PerfData;

    const-string v10, "fps"

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->c(Z)Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, v9, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    const-string v0, "refresh_rate"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a:Z

    const-string v1, "device_max_refresh_rate"

    sget v0, Lcom/bytedance/apm/util/FpsUtil;->c:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "refresh_rate_restricted"

    sget-boolean v0, Lcom/bytedance/apm/util/FpsUtil;->d:Z

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->a:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$AggregateTask;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v9, Lcom/bytedance/apm/data/type/PerfData;->f:Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto/16 :goto_0

    :cond_7
    const/high16 v7, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
