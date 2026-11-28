.class public Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;
.super Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;


# instance fields
.field public final mIsDownload:Z

.field public final mName:Ljava/lang/String;

.field public final mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

.field public final mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;ILjava/lang/Runnable;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;-><init>()V

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->mDelayTime:I

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mRunnable:Ljava/lang/Runnable;

    iput-boolean p5, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mIsDownload:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;)I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;->getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    move-result-object v0

    if-nez v2, :cond_0

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    :cond_1
    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->getSequence()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;->getSequence()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;)I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mPriority:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->mSequence:I

    return v0
.end method

.method public isDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mIsDownload:Z

    return v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public setBlockingQueueSize(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->mRunnable:Ljava/lang/Runnable;

    instance-of v0, v1, Lcom/bytedance/retrofit2/SsRunnable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/retrofit2/SsRunnable;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/SsRunnable;->getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setBlockingQueueSize(I)V

    :cond_0
    return-void
.end method

.method public setSequence(I)Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->mSequence:I

    return-object p0
.end method

.method public bridge synthetic setSequence(I)Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;->setSequence(I)Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;

    return-object p0
.end method
