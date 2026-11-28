.class public Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/IAudioCapture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;
    }
.end annotation


# instance fields
.field public audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

.field public mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

.field public mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

.field public mAudioDevice:Lcom/ss/android/vesdk/audio/VEAudioDevice;

.field public mAudioKit:Lcom/ss/android/ttve/kit/IAudioKit;

.field public mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public mCloseLock:Ljava/lang/Object;

.field public mConfiguredTimeout:I

.field public mEnableBackGroundStrategy:Z

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mMicStartInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

.field public mMicState:I

.field public mNativeAudioCallback:Lcom/ss/android/vesdk/audio/VEAudioStateListener;

.field public mOnBackGround:Z

.field public mRetryInitCount:I

.field public mRetryStartCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicStartInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCloseLock:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_release_mic_timeout"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mConfiguredTimeout:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_background_strategy"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mEnableBackGroundStrategy:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_ENABLE_BACKGROUND_STRATEGY : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mEnableBackGroundStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAudioCaptureProxy"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private collectStartMicInfo(IIJ)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicStartInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "micStartRet"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicStartInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "micStartCost"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private declared-synchronized createHandler()Landroid/os/Handler;
    .locals 4

    const-string v3, "CreateHandler failed!: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TEAudioCaptureProxy"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;-><init>(Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "TEAudioCaptureProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$HandlerCallback;-><init>(Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized destroyHandler()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private sendMsg(ILjava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;J)V

    return-void
.end method

.method private declared-synchronized sendMsg(ILjava/lang/Object;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "send MSG error mHandler is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput-object p2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v3, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public appLifeCycleChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mOnBackGround:Z

    return-void
.end method

.method public getBitsPerSample()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getBitsPerSample()I

    move-result v0

    return v0
.end method

.method public getChannelCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getChannels()I

    move-result v0

    return v0
.end method

.method public getMaxBufferSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getBufferSize()I

    move-result v0

    return v0
.end method

.method public getMicState()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    check-cast v0, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->getSampleRate()I

    move-result v0

    return v0
.end method

.method public declared-synchronized init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mConfiguredTimeout:I

    if-lez v0, :cond_0

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    invoke-direct {p0, v2, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->createHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    invoke-direct {p0, v2, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public realInitMic(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I
    .locals 6

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    const-string v5, "TEAudioCaptureProxy"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init in a error state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioDevice:Lcom/ss/android/vesdk/audio/VEAudioDevice;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/vesdk/audio/VEAudioDevice;->getType()Lcom/ss/android/ttve/model/VEAudioDeviceType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :goto_0
    new-instance v1, Lcom/ss/android/vesdk/audio/TEAudioRecord;

    new-instance v0, Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;

    invoke-direct {v0}, Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;-><init>(Lcom/ss/android/vesdk/audio/TEAudioRecordTimestampStrategy;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    new-instance v0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy$1;-><init>(Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioRecord;->setAudioCallback(Lcom/ss/android/vesdk/audio/TEAudioCallback;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;->setHandler(Landroid/os/Handler;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mNativeAudioCallback:Lcom/ss/android/vesdk/audio/VEAudioStateListener;

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;->setNativeAudioDataCallback(Lcom/ss/android/vesdk/audio/VEAudioStateListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/IAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v4

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realReleaseMic(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x1e

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;J)V

    :cond_2
    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    sget v1, Lcom/ss/android/vesdk/VEInfo;->TE_ERROR_RECORD_AUDIO_CAPTURE_INIT:I

    const-string v0, "use up retry init times"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onError(IILjava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry int mic times : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryInitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TESystemUtils;->getOutputAudioDeviceType()I

    goto :goto_0
.end method

.method public realReleaseMic(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCloseLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realStopMic(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioKit:Lcom/ss/android/ttve/kit/IAudioKit;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ttve/kit/IAudioKit;->destroy()I

    iput-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioKit:Lcom/ss/android/ttve/kit/IAudioKit;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/IAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iput v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public realStartMic(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    const/16 v4, -0x69

    const-string v2, "TEAudioCaptureProxy"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start in a error state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mEnableBackGroundStrategy:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mOnBackGround:Z

    if-eqz v0, :cond_1

    const-string v0, "in background block start"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v1, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_START:I

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onInfo(IIDLjava/lang/Object;)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioKit:Lcom/ss/android/ttve/kit/IAudioKit;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    invoke-interface {v1, v0}, Lcom/ss/android/ttve/kit/IAudioKit;->start(Landroid/os/Handler;)I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-nez v0, :cond_3

    const-string v0, "mic start error, audio record is null"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/IAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v9

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    const/4 v0, -0x2

    if-eq v9, v0, :cond_4

    if-nez v9, :cond_5

    :cond_4
    iget-object v7, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v8, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_START:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onInfo(IIDLjava/lang/Object;)V

    :goto_0
    iget v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-direct {p0, v2, v9, v0, v1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->collectStartMicInfo(IIJ)V

    return v9

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realStopMic(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry start mic times : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mRetryStartCount:I

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    const-wide/16 v0, 0x1e

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;J)V

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_INIT:I

    sget v1, Lcom/ss/android/vesdk/VEInfo;->TE_ERROR_RECORD_AUDIO_CAPTURE_START:I

    const-string v0, "use up retry start times"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onError(IILjava/lang/String;)V

    goto :goto_0
.end method

.method public realStopMic(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 9

    const-string v4, "mic stop in error state: "

    iget-object v2, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCloseLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v3, "TEAudioCaptureProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioKit:Lcom/ss/android/ttve/kit/IAudioKit;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ttve/kit/IAudioKit;->stop()I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-nez v0, :cond_2

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "mic stop error, audio record is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    const/16 v0, -0x69

    return v0

    :cond_2
    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/audio/IAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v5

    iget-object v3, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    sget v4, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_AUDIO_CAPTURE_STOP:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/vesdk/audio/TEAudioCallback;->onInfo(IIDLjava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mMicState:I

    monitor-exit v2

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->release(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public declared-synchronized release(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 10

    const-string v8, "mic release cost: "

    const-string v9, "configured timeout is "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "release, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-direct {p0, v5, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mConfiguredTimeout:I

    if-lez v0, :cond_1

    int-to-long v3, v0

    const-string v2, "TEAudioCaptureProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mConfiguredTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0, v3, v4}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-string v7, "TEAudioCaptureProxy"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x7d0

    goto :goto_0

    :goto_1
    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "mic release timeout"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mConfiguredTimeout:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->realReleaseMic(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->destroyHandler()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mIsMicPendingClose:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->audioRecord:Lcom/ss/android/vesdk/audio/IAudioCaptureProxy;

    if-eqz v0, :cond_5

    invoke-direct {p0, v5, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCloseBlockCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setAudioCallback(Lcom/ss/android/vesdk/audio/TEAudioCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioCallback:Lcom/ss/android/vesdk/audio/TEAudioCallback;

    return-void
.end method

.method public setAudioDevice(Lcom/ss/android/vesdk/audio/VEAudioDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mAudioDevice:Lcom/ss/android/vesdk/audio/VEAudioDevice;

    return-void
.end method

.method public setNativeAudioDataCallback(Lcom/ss/android/vesdk/audio/VEAudioStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mNativeAudioCallback:Lcom/ss/android/vesdk/audio/VEAudioStateListener;

    return-void
.end method

.method public start()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "start, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    iput-object p1, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mCachedStartPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v1, "TEAudioCaptureProxy"

    const-string v0, "stop, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/ss/android/vesdk/audio/TEAudioCaptureProxy;->sendMsg(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
