.class public final Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public mCurrentVelocityY:F

.field public final mFirstVelocityY:F

.field public final mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/pickview/view/WheelView;F)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    iput p2, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mFirstVelocityY:F

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    return-void
.end method

.method private bpea_origin_timer_run()V
    .locals 12

    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    const/high16 v0, 0x4f000000

    cmpl-float v0, v1, v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mFirstVelocityY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x44fa0000    # 2000.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mFirstVelocityY:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_1

    :goto_0
    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    :cond_0
    :goto_1
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    const/high16 v10, 0x41a00000    # 20.0f

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->cancelFuture()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    const/high16 v1, -0x3b060000    # -2000.0f

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mFirstVelocityY:F

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    int-to-float v8, v2

    sub-float/2addr v0, v8

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setTotalScrollY(F)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->isLoop()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getItemHeight()F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getInitPosition()I

    move-result v0

    neg-int v0, v0

    int-to-float v7, v0

    mul-float/2addr v7, v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getItemsCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getInitPosition()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v9, v1

    mul-float/2addr v9, v4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    float-to-double v2, v0

    float-to-double v5, v4

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v0

    sub-double/2addr v2, v5

    float-to-double v0, v7

    cmpg-double v4, v2, v0

    if-gez v4, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v7

    add-float/2addr v7, v8

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    float-to-int v0, v7

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setTotalScrollY(F)V

    :cond_5
    :goto_3
    iget v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    cmpg-float v0, v1, v11

    if-gez v0, :cond_6

    add-float/2addr v1, v10

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    :goto_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_6
    sub-float/2addr v1, v10

    iput v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    float-to-int v0, v9

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->setTotalScrollY(F)V

    const/high16 v0, -0x3de00000    # -40.0f

    iput v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mCurrentVelocityY:F

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v0

    float-to-double v3, v0

    add-double/2addr v3, v5

    float-to-double v1, v9

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->mWheelView:Lcom/bytedance/ies/xelement/pickview/view/WheelView;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/pickview/view/WheelView;->getTotalScrollY()F

    move-result v9

    add-float/2addr v9, v8

    goto :goto_2
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/ies/xelement/pickview/timer/InertiaTimerTask;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
