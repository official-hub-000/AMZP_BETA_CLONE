.class public Lcom/lynx/tasm/performance/fsp/FSPTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;
    }
.end annotation


# instance fields
.field public final mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

.field public mInstanceId:I

.field public final mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPerfControllerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/performance/PerformanceController;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;

    invoke-direct {v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mInstanceId:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPerfControllerRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPerfControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/PerformanceController;->getInstanceId()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mInstanceId:I

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/performance/fsp/FSPTracer;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->lambda$handleSnapshotCapture$2(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->lambda$handleFSPResult$4(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic c(Lcom/lynx/tasm/performance/fsp/FSPTracer;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->lambda$startHardTimeout$1()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->lambda$scheduleNextCapture$0(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->lambda$handleFSPResult$3(Ljava/util/HashMap;)V

    return-void
.end method

.method private handleFSPResult(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;Lcom/lynx/tasm/performance/fsp/FSPSnapshot;J)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPerfControllerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/performance/PerformanceController;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v2, "instance_id"

    const-string v5, "fspStatus"

    const/4 v0, 0x1

    if-nez p2, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p3, p4, v1}, Lcom/lynx/tasm/performance/PerformanceController;->setFSPTimingInfo(JLjava/util/Map;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/lynx/tasm/performance/PerformanceController;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3R7;

    invoke-direct {v0, v1}, LX/3R7;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentFillPercentageX"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentFillPercentageY"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageTotalArea()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contentFillPercentageTotalArea"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContainerFillPercentageContainerArea()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containerFillPercentageContainerArea"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, Lcom/lynx/tasm/performance/PerformanceController;->setFSPTimingInfo(JLjava/util/Map;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/lynx/tasm/performance/PerformanceController;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3R5;

    invoke-direct {v0, p2, v3}, LX/3R5;-><init>(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private handleSnapshotCapture(Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;)V
    .locals 6

    move-object v3, p1

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getContainerWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getContainerHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getMeaningfulPaintingAreas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getMeaningfulPaintingAreas()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v4

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object v1, p0

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/3R6;

    invoke-direct/range {v0 .. v5}, LX/3R6;-><init>(Lcom/lynx/tasm/performance/fsp/FSPTracer;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private internalStop(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;)V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->currentSystemTimeMicroseconds()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->handleFSPResult(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;Lcom/lynx/tasm/performance/fsp/FSPSnapshot;J)V

    return-void
.end method

.method public static synthetic lambda$handleFSPResult$3(Ljava/util/HashMap;)V
    .locals 2

    const-string v1, "lynx"

    const-string v0, "Timing::Mark.fspEnd"

    invoke-static {v1, v0, p0}, Lcom/lynx/tasm/base/TraceEvent;->instant(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$handleFSPResult$4(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Ljava/util/HashMap;)V
    .locals 3

    iget-wide v2, p0, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-string v1, "lynx"

    const-string v0, "Timing::Mark.fspEnd"

    invoke-static {v1, v0, v2, p0, p1}, Lcom/lynx/tasm/base/TraceEvent;->instant(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$handleSnapshotCapture$2(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/performance/fsp/FSPTracer;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getMeaningfulPaintingAreas()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v6, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getContainerWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getContainerHeight()I

    move-result v0

    invoke-direct {v6, v1, v0, p3, p4}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;-><init>(IIJ)V

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mInstanceId:I

    iput v0, v6, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->mInstanceId:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getMeaningfulContentStatus()Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;->PRESENTED:Lcom/lynx/tasm/behavior/ui/ILynxUIMeaningfulContent$MeaningfulContentStatus;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    :goto_1
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getOffsetX()I

    move-result v4

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getOffsetY()I

    move-result v3

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getOffsetX()I

    move-result v2

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getOffsetY()I

    move-result v1

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9}, Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;->getFirstMeaningfulContentPresentedTimestampMicros()J

    move-result-wide v0

    invoke-virtual {v6, v8, v5, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->fillContentToSnapshot(ZLandroid/graphics/Rect;J)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->getTraceCurrentTimestampUs()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    invoke-virtual {v7, v6}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->onCaptureSnapshot(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;)V

    return-void
.end method

.method public static synthetic lambda$scheduleNextCapture$0(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;->capture()Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->scheduleNextCapture(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->handleSnapshotCapture(Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->scheduleNextCapture(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    goto :goto_0
.end method

.method private synthetic lambda$startHardTimeout$1()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->CANCEL_BY_TIMEOUT:Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->internalStop(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;)V

    goto :goto_0
.end method

.method private scheduleNextCapture(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->snapshotIntervalMs:I

    if-lez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/3R4;

    invoke-direct {v2, v0, p1}, LX/3R4;-><init>(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->snapshotIntervalMs:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method private startHardTimeout()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->hardTimeoutMs:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/3R8;

    invoke-direct {v2, p0}, LX/3R8;-><init>(Lcom/lynx/tasm/performance/fsp/FSPTracer;)V

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->delayRunOnReportThread(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public cancelledByUserInteraction()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->CANCEL_BY_USER_INTERACTION:Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->internalStop(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;)V

    goto :goto_0
.end method

.method public isSnapshotStable(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPConfig;)Z
    .locals 8

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v5, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    long-to-int v2, v3

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptablePixelDiffPerSec:I

    if-le v1, v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptablePixelDiffPerSec:I

    if-le v1, v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalPresentedContentArea()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalPresentedContentArea()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    long-to-int v0, v3

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptableAreaDiffPerSec:I

    if-le v1, v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContainerFillPercentageContainerArea()I

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContainerFillPercentageContainerArea()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptableAreaDiffPerSec:I

    if-le v1, v0, :cond_6

    return v5

    :cond_6
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->xor(Ljava/util/BitSet;)V

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptablePixelDiffPerSec:I

    if-le v1, v0, :cond_7

    return v5

    :cond_7
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-virtual {p2}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->xor(Ljava/util/BitSet;)V

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, v2

    iget v0, p3, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptablePixelDiffPerSec:I

    if-gt v1, v0, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public isSnapshotValuable(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPConfig;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXTotalContentProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    const/4 v6, 0x0

    if-gtz v1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getXProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->setContentFillPercentageX(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageX()I

    move-result v1

    iget v0, p2, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageX:I

    if-ge v1, v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYTotalContentProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    if-gtz v1, :cond_2

    return v6

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getYProjections()Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->setContentFillPercentageY(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageY()I

    move-result v1

    iget v0, p2, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageY:I

    if-ge v1, v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalContentArea()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    return v6

    :cond_4
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalPresentedContentArea()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalContentArea()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->setContentFillPercentageTotalArea(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContentFillPercentageTotalArea()I

    move-result v1

    iget v0, p2, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageTotalArea:I

    if-ge v1, v0, :cond_5

    return v6

    :cond_5
    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getTotalPresentedContentArea()J

    move-result-wide v2

    mul-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContainerArea()J

    move-result-wide v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->setContainerFillPercentageContainerArea(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getContainerFillPercentageContainerArea()I

    move-result v1

    iget v0, p2, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContainerFillPercentageContainerArea:I

    if-lt v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    return v6
.end method

.method public onCaptureSnapshot(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->isSnapshotValuable(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    return-void

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p1, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->traceCurrentTimestampUs:J

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->toMap()Ljava/util/Map;

    move-result-object v4

    const-string v1, "lynx"

    const-string v0, "FSPTracer::OnValuableSnapshot"

    invoke-static {v1, v0, v2, v3, v4}, Lcom/lynx/tasm/base/TraceEvent;->instant(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->isSnapshotStable(Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPSnapshot;Lcom/lynx/tasm/performance/fsp/FSPConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "FSPTracer::SnapshotStable"

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v3

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minDiffIntervalMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->SUCCESS:Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;

    iget-object v2, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/fsp/FSPSnapshot;->getLastChangeTimestampUs()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->handleFSPResult(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;Lcom/lynx/tasm/performance/fsp/FSPSnapshot;J)V

    :cond_4
    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object p1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mPreviousSnapshot:Lcom/lynx/tasm/performance/fsp/FSPSnapshot;

    goto :goto_0
.end method

.method public start(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parse()V

    iget-object v1, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->scheduleNextCapture(Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    invoke-direct {p0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->startHardTimeout()V

    goto :goto_0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mConfig:Lcom/lynx/tasm/performance/fsp/FSPConfig;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/FSPTracer;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;->STOP:Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->internalStop(Lcom/lynx/tasm/performance/fsp/FSPTracer$ResultStatus;)V

    goto :goto_0
.end method
