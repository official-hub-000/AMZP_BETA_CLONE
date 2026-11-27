.class public abstract Lcom/google/firebase/perf/application/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/perf/application/xfY$A;


# instance fields
.field private final appStateCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/application/xfY$A;",
            ">;"
        }
    .end annotation
.end field

.field private final appStateMonitor:Lcom/google/firebase/perf/application/xfY;

.field private currentAppState:Lr0R/h;

.field private isRegisteredForAppState:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/application/xfY;->j()Lcom/google/firebase/perf/application/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/application/A;-><init>(Lcom/google/firebase/perf/application/xfY;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/firebase/perf/application/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/A;->isRegisteredForAppState:Z

    sget-object v0, Lr0R/h;->cD:Lr0R/h;

    iput-object v0, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    iput-object p1, p0, Lcom/google/firebase/perf/application/A;->appStateMonitor:Lcom/google/firebase/perf/application/xfY;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/perf/application/A;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getAppState()Lr0R/h;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    return-object v0
.end method

.method public getAppStateCallback()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/application/xfY$A;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method protected incrementTsnsCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->appStateMonitor:Lcom/google/firebase/perf/application/xfY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/application/xfY;->R6(I)V

    return-void
.end method

.method public onUpdateAppState(Lr0R/h;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    sget-object v1, Lr0R/h;->cD:Lr0R/h;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    return-void

    :cond_0
    if-eq v0, p1, :cond_1

    if-eq p1, v1, :cond_1

    sget-object p1, Lr0R/h;->H:Lr0R/h;

    iput-object p1, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    :cond_1
    return-void
.end method

.method protected registerForAppState()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/perf/application/A;->isRegisteredForAppState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->appStateMonitor:Lcom/google/firebase/perf/application/xfY;

    invoke-virtual {v0}, Lcom/google/firebase/perf/application/xfY;->hUw()Lr0R/h;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/application/A;->currentAppState:Lr0R/h;

    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->appStateMonitor:Lcom/google/firebase/perf/application/xfY;

    iget-object v1, p0, Lcom/google/firebase/perf/application/A;->appStateCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/xfY;->T(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/A;->isRegisteredForAppState:Z

    return-void
.end method

.method protected unregisterForAppState()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/perf/application/A;->isRegisteredForAppState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/application/A;->appStateMonitor:Lcom/google/firebase/perf/application/xfY;

    iget-object v1, p0, Lcom/google/firebase/perf/application/A;->appStateCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/application/xfY;->l(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/perf/application/A;->isRegisteredForAppState:Z

    return-void
.end method
