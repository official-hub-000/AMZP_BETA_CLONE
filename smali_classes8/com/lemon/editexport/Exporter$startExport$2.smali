.class public final synthetic Lcom/lemon/editexport/Exporter$startExport$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/editexport/Exporter;

.field public final synthetic c:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/lemon/editexport/Exporter$startExport$2;->b:Lcom/lemon/editexport/Exporter;

    iput-object p2, v0, Lcom/lemon/editexport/Exporter$startExport$2;->c:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/4 v1, 0x1

    const-class v2, LX/0oF;

    const-string v3, "onProgressFunc"

    const-string v4, "startExport$onProgressFunc(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;D)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v7, p0, Lcom/lemon/editexport/Exporter$startExport$2;->b:Lcom/lemon/editexport/Exporter;

    iget-object v6, p0, Lcom/lemon/editexport/Exporter$startExport$2;->c:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/vega/edit/base/utils/EditReportManager;->Z0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-gez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->Z0:J

    :goto_0
    iget-boolean v0, v7, Lcom/lemon/editexport/Exporter;->x:Z

    const/4 v5, 0x5

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_0
    iget-object v4, v7, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, Lcom/lemon/editexport/Exporter;->q:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    const-wide v8, 0x3fc99999a0000000L    # 0.20000000298023224

    cmpl-double v0, v2, v8

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/lemon/editexport/Exporter;->p:J

    sub-long/2addr v8, v0

    iget v6, v7, Lcom/lemon/editexport/Exporter;->y:F

    long-to-float v1, v8

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v7, Lcom/lemon/editexport/Exporter;->y:F

    iget v0, v7, Lcom/lemon/editexport/Exporter;->z:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v7, Lcom/lemon/editexport/Exporter;->y:F

    int-to-long v0, v5

    mul-long/2addr v8, v0

    long-to-float v0, v8

    div-float/2addr v6, v0

    sub-float/2addr v10, v6

    iput v10, v7, Lcom/lemon/editexport/Exporter;->q:F

    :cond_1
    iget v0, v7, Lcom/lemon/editexport/Exporter;->q:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v1, "key_moc_stop_progress"

    const/16 v0, 0x64

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v4, v2, v0

    if-lez v4, :cond_0

    iget-object v1, v7, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->e:Lcom/lemon/editexport/Exporter$ExportState;

    if-eq v1, v0, :cond_0

    iput-object v0, v7, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v1, v7, Lcom/lemon/editexport/Exporter;->j:Lkotlinx/coroutines/Job;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    iput-object v1, v7, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v7, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v8, "key_moc_error_code"

    const/16 v4, -0x71

    invoke-virtual {v0, v8, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->f(I)Lcom/lemon/lv/config/ExportOptStrategyDetail;

    move-result-object v0

    sput-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    sget-object v2, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v1, :cond_7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->g(Lcom/lemon/editexport/feature/ExportOptReport;Ljava/lang/String;Lcom/lemon/lv/config/ExportOptStrategyDetail;)V

    :cond_7
    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v7, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    int-to-long v2, v3

    const-string v4, "mock intercept"

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->Z0:J

    sub-long/2addr v4, v0

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->X0:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->X0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->Z0:J

    double-to-float v0, v2

    sput v0, Lcom/vega/edit/base/utils/EditReportManager;->a1:F

    goto/16 :goto_0
.end method
