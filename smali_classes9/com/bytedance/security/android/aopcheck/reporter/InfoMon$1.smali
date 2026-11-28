.class public final Lcom/bytedance/security/android/aopcheck/reporter/InfoMon$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/security/android/aopcheck/reporter/InfoMon$1;->a:Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->a:Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

    iget-object v3, p0, Lcom/bytedance/security/android/aopcheck/reporter/InfoMon$1;->a:Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/security/android/aopcheck/reporter/IReporter;

    invoke-interface {v0, v3}, Lcom/bytedance/security/android/aopcheck/reporter/IReporter;->b(Lcom/bytedance/security/android/aopcheck/reporter/AOPReportEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
