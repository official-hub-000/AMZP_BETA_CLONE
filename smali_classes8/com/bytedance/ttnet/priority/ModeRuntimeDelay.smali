.class public Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;
.super Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;


# instance fields
.field public final mBlackListForRuntime:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

.field public mP0CheckCountdownMs:I

.field public final mP0List:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mP1MaxWaitMs:I

.field public final mRequestDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

.field public final mRuntimePOSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/retrofit2/client/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final mWhiteListForRuntime:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;-><init>()V

    new-instance v0, Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-direct {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRequestDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0List:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mBlackListForRuntime:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mWhiteListForRuntime:Ljava/util/Set;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0CheckCountdownMs:I

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP1MaxWaitMs:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRuntimePOSet:Ljava/util/Set;

    return-void
.end method

.method private checkRequestForRuntime(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRequestDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->raiseExceptionIfDrop(Lcom/bytedance/retrofit2/client/Request;)V

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0List:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mLastP0StartTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0CheckCountdownMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mBlackListForRuntime:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mBlackListForRuntime:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mWhiteListForRuntime:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mWhiteListForRuntime:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl;->isMatch(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public initWithTncConfig(Lorg/json/JSONObject;)Z
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->initWithTncConfig(Lorg/json/JSONObject;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRequestDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/priority/RequestDropController;->initWithTncConfig(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mStateName:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->initWithTncConfig(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "p0"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0List:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mRequestDropController:Lcom/bytedance/ttnet/priority/RequestDropController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDropController;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0List:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const-string v0, "bl_for_runtime"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mBlackListForRuntime:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "wl_for_runtime"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mWhiteListForRuntime:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "p0_check_max_ms"

    const/16 v1, 0x1388

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP0CheckCountdownMs:I

    const-string v0, "p1_wait_max_ms"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP1MaxWaitMs:I

    const/4 v0, 0x1

    return v0
.end method

.method public maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
    .locals 8

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->checkRequestForRuntime(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP1MaxWaitMs:I

    int-to-long v4, v0

    move-object v7, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestAsyncDelay(Lcom/bytedance/retrofit2/client/Request;ZJLjava/lang/Runnable;Ljava/util/concurrent/Executor;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 7

    move-object v2, p1

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->checkRequestForRuntime(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v0, p0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;->mP1MaxWaitMs:I

    int-to-long v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ttnet/priority/RequestDelayController;->requestBlockingDelay(Lcom/bytedance/retrofit2/client/Request;ZZJ)V

    :cond_0
    return-void
.end method

.method public modeStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->modeStop()V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$BaseModeControl;->mRequestDelayController:Lcom/bytedance/ttnet/priority/RequestDelayController;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/priority/RequestDelayController;->releaseAllDelayedRequests()V

    return-void
.end method

.method public modeType()Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;->RUNTIME_DELAY:Lcom/bytedance/ttnet/priority/TTHttpCallPriorityControl$ModeType;

    return-object v0
.end method

.method public notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/priority/ModeRuntimeDelay$1;-><init>(Lcom/bytedance/ttnet/priority/ModeRuntimeDelay;Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method
