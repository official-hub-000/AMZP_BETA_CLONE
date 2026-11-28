.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcceleratePlayHandler"
.end annotation


# instance fields
.field public final FROM_CREATE_TASK:I

.field public final FROM_PRERENDER_TASK:I

.field public final PRE_CREATE:I

.field public final PRE_RELEASE:I

.field public final PRE_RENDER:I

.field public volatile hasTryPlay:Z

.field public volatile isReleased:Z

.field public final playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

.field public prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

.field public final sessionLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;Ljava/lang/Object;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getPlayThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->sessionLock:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_CREATE:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RENDER:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RELEASE:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->FROM_CREATE_TASK:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->FROM_PRERENDER_TASK:I

    return-void
.end method

.method private final doPreCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doPreCreate | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ColdBootAsyncControl"

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreCreateStart(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->precreate()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_PRECREATE_DECODER()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->initDecoder()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doPreCreate - initDecoder | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreCreateEnd(I)V

    :cond_2
    return-void
.end method

.method private final doPreRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->isSessionValid(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->getPreRendered()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doPreRender | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdBootAsyncControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPreRenderStart()V

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->setPreRendered(Z)V

    goto :goto_0
.end method

.method private final doRelease()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doRelease | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdBootAsyncControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->release()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getHasTryPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->hasTryPlay:Z

    return v0
.end method

.method public final getPlaySession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    return-object v0
.end method

.method public final getPrePrepareTimeListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_CREATE:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "ColdBootAsyncControl"

    const-string v0, "PRE_CREATE handleMessage return"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->hasTryPlay:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-nez v0, :cond_2

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->FROM_CREATE_TASK:I

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->doPreCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    goto :goto_4

    :cond_2
    move-object v3, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RENDER:I

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "ColdBootAsyncControl"

    const-string v0, "PRE_RENDER handleMessage return"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->sessionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->hasTryPlay:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->getPreRendered()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->playSession:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->getPreCreated()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->FROM_PRERENDER_TASK:I

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->doPreCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V

    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-nez v0, :cond_7

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->doPreRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    goto :goto_2

    :cond_7
    move-object v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v2

    goto :goto_5

    :cond_8
    :goto_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RELEASE:I

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->doRelease()V

    goto :goto_5

    :goto_4
    monitor-exit v2

    :cond_a
    :goto_5
    return-void
.end method

.method public final isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    return v0
.end method

.method public final postPreCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "ColdBootAsyncControl"

    const-string v0, "postPreCreate"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_CREATE:I

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final postPreRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "postPreRender | "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->toSimpleString(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColdBootAsyncControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RENDER:I

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final postRelease()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->PRE_RELEASE:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final setHasTryPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->hasTryPlay:Z

    return-void
.end method

.method public final setPrePrepareTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->prePrepareTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    return-void
.end method

.method public final setReleased(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/ColdBootAsyncControl$AcceleratePlayHandler;->isReleased:Z

    return-void
.end method
