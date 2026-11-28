.class public final Lcom/vega/report/ReportCache$putData$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/ReportManagerWrapper;->getAlog()Lcom/vega/report/api/IReporterLog;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/report/api/IReporterLog;->d()V

    sget-object v1, Lcom/vega/report/ReportCache;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
