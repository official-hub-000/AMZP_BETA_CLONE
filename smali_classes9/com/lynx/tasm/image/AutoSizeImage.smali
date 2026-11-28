.class public Lcom/lynx/tasm/image/AutoSizeImage;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/MeasureFunc;


# instance fields
.field public mAutoSize:Z

.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mBlockAutoSizeMarkDirty:Z

.field public mCachedBitmapHeight:I

.field public mCachedBitmapWidth:I

.field public mExactly:Z

.field public mLayoutHandler:Landroid/os/Handler;

.field public final mLock:Ljava/lang/Object;

.field public mPendingRunnable:Ljava/lang/Runnable;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mExactly:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLock:Ljava/lang/Object;

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setMeasureFunc(Lcom/lynx/tasm/behavior/shadow/MeasureFunc;)V

    return-void
.end method

.method private getCacheBitmapSize(Ljava/lang/String;)Lcom/lynx/tasm/group/BitmapSize;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getRuntimeCacheManager()Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/group/ILynxViewRuntimeCacheManager;->getBitmapSizeCache(Ljava/lang/String;)Lcom/lynx/tasm/group/BitmapSize;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public justSize(ZIIII)V
    .locals 5

    iget-boolean v1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mAutoSize:Z

    iput-boolean p1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mAutoSize:Z

    iput p2, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBitmapWidth:I

    iput p3, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBitmapHeight:I

    iget v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapWidth:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapHeight:I

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isEmbeddedModeOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBlockAutoSizeMarkDirty:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eq v1, p1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mExactly:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_5

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    if-eqz p4, :cond_4

    if-eqz p5, :cond_4

    int-to-float v2, p4

    int-to-float v0, p5

    div-float/2addr v2, v0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_5
    return-void
.end method

.method public justSizeIfNeeded(ZIIII)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLayoutHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/image/AutoSizeImage$1;

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/image/AutoSizeImage$1;-><init>(Lcom/lynx/tasm/image/AutoSizeImage;ZIIII)V

    iput-object v2, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mPendingRunnable:Ljava/lang/Runnable;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/lynx/tasm/image/AutoSizeImage$2;

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/image/AutoSizeImage$2;-><init>(Lcom/lynx/tasm/image/AutoSizeImage;ZIIII)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J
    .locals 8

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoSizeImage Measure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLock:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v7, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLayoutHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mLayoutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mPendingRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v6, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mPendingRunnable:Ljava/lang/Runnable;

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne p3, v4, :cond_3

    if-ne p5, v4, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mExactly:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_2
    iput-boolean v1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBlockAutoSizeMarkDirty:Z

    invoke-static {p2, p4}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->source:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/image/AutoSizeImage;->getCacheBitmapSize(Ljava/lang/String;)Lcom/lynx/tasm/group/BitmapSize;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "CacheHit"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/lynx/tasm/group/BitmapSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapWidth:I

    invoke-virtual {v1}, Lcom/lynx/tasm/group/BitmapSize;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapHeight:I

    iget v2, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapWidth:I

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-nez v0, :cond_7

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p3, v0, :cond_8

    :cond_7
    cmpl-float v0, p4, v1

    if-nez v0, :cond_9

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq p5, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iput-boolean v5, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mExactly:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mAutoSize:Z

    if-eqz v0, :cond_a

    if-lez v2, :cond_a

    if-lez v3, :cond_a

    if-eqz v5, :cond_f

    :cond_a
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_b
    if-ne p3, v4, :cond_d

    :goto_4
    if-ne p5, v4, :cond_c

    :goto_5
    invoke-static {p2, p4}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0

    :cond_c
    const/4 p4, 0x0

    goto :goto_5

    :cond_d
    const/4 p2, 0x0

    goto :goto_4

    :cond_e
    iget v2, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBitmapWidth:I

    iget v3, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mBitmapHeight:I

    goto :goto_3

    :cond_f
    if-ne p3, v4, :cond_13

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v1, p2

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->AT_MOST:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p5, v0, :cond_12

    cmpl-float v0, p4, v1

    if-lez v0, :cond_10

    :goto_6
    move p4, v1

    :cond_10
    :goto_7
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_11
    invoke-static {p2, p4}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0

    :cond_12
    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p5, v0, :cond_10

    goto :goto_6

    :cond_13
    sget-object v1, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    const v0, 0xffff

    if-ne p3, v1, :cond_14

    int-to-float p2, v0

    :cond_14
    if-ne p5, v1, :cond_15

    int-to-float p4, v0

    :cond_15
    if-ne p5, v4, :cond_16

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v1, p4

    cmpl-float v0, p2, v1

    if-lez v0, :cond_10

    move p2, v1

    goto :goto_7

    :cond_16
    int-to-float v2, v2

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_17

    int-to-float v1, v3

    cmpg-float v0, v1, p4

    if-gtz v0, :cond_17

    move p2, v2

    move p4, v1

    goto :goto_7

    :cond_17
    int-to-float v1, v3

    div-float/2addr v1, v2

    div-float v0, p4, p2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_18

    div-float p2, p4, v1

    goto :goto_7

    :cond_18
    mul-float p4, v1, p2

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "src"
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/image/AutoSizeImage;->source:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapHeight:I

    iput v0, p0, Lcom/lynx/tasm/image/AutoSizeImage;->mCachedBitmapWidth:I

    return-void
.end method
