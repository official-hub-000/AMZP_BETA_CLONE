.class public LOd/A;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;Lcom/google/firebase/Zv9;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/perf/config/xfY;->H()Lcom/google/firebase/perf/config/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/xfY;->GO(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/firebase/perf/application/xfY;->j()Lcom/google/firebase/perf/application/xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/application/xfY;->ojl(Landroid/content/Context;)V

    new-instance v1, LOd/V;

    invoke-direct {v1}, LOd/V;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/xfY;->uKP(Lcom/google/firebase/perf/application/xfY$xfY;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/metrics/AppStartTrace;->db()Lcom/google/firebase/perf/metrics/AppStartTrace;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->jE(Landroid/content/Context;)V

    new-instance p1, Lcom/google/firebase/perf/metrics/AppStartTrace$CU;

    invoke-direct {p1, p2}, Lcom/google/firebase/perf/metrics/AppStartTrace$CU;-><init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V

    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    return-void
.end method
