.class public final Lmyobfuscated/Pg0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Og0/a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

.field public final c:Lmyobfuscated/Qg0/b;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;Lmyobfuscated/Qg0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pg0/b;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lmyobfuscated/Pg0/b;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    iput-object p3, p0, Lmyobfuscated/Pg0/b;->c:Lmyobfuscated/Qg0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Pg0/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Pg0/b;->c:Lmyobfuscated/Qg0/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Qg0/b;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsent_operational_metrics"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lmyobfuscated/Nj/a;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    iget-object v4, v3, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->counter_metric:Lcom/snapchat/kit/sdk/core/metrics/model/CounterMetric;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->timer_metric:Lcom/snapchat/kit/sdk/core/metrics/model/TimerMetric;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->level_metric:Lcom/snapchat/kit/sdk/core/metrics/model/LevelMetric;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    invoke-direct {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->counters(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->timers(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->levels(Ljava/util/List;)Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/Metrics$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/Metrics;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Pg0/b;->b:Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    invoke-interface {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;->postOperationalMetrics(Lcom/snapchat/kit/sdk/core/metrics/model/Metrics;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Pg0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Pg0/a;-><init>(Lmyobfuscated/Nj/a;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v1, "unsent_operational_metrics"

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Pg0/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Pg0/b;->c:Lmyobfuscated/Qg0/b;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Qg0/b;->b(Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
