.class public final Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$Params;,
        Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;,
        Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$Value;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloud"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const-string v6, "success"

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v1, p4

    move-object p0, v7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    new-instance v1, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;

    const-string v0, "loki"

    invoke-direct {v1, v3, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    new-instance v1, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;

    const-string v0, "heycan"

    invoke-direct {v1, v3, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;

    if-eqz v0, :cond_1

    iput-object p4, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->e:Ljava/lang/String;

    iput-object p5, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->f:Ljava/lang/String;

    iput-wide p1, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->d:J

    iput-object p6, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->g:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p7, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->h:Ljava/lang/String;

    :cond_0
    if-eqz p8, :cond_1

    iput-object p8, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final d(JLjava/util/List;)V
    .locals 3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->c:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v3, ""

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;

    if-eqz v8, :cond_2

    const-string v2, "panel_id"

    iget-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from"

    iget-object v0, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "panel_source"

    iget-object v0, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "downloader"

    iget-object v0, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "resource_id"

    iget-object v0, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "resource_name"

    iget-object v0, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "fetch_cost_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "download_cost_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->c:J

    iget-wide v4, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->d:J

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "total_cost_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "download_status"

    iget-object v0, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v8, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam$SingleMaterialDownloadReportParam;->i:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libeffectapi/util/ResourceFetcherReporter;->a:Lcom/vega/libeffectapi/util/ResourceFetcherReporter;

    iget-object v2, p0, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curvespeed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/libeffectapi/util/ResourceFetcherReporter$reportMaterialDownload$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/libeffectapi/util/ResourceFetcherReporter$reportMaterialDownload$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    const-string v0, "curve-hsl"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->A0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->n0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    const-string v0, "effects2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const-string v0, "filter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
