.class public Lcom/lynx/tasm/LynxSSRHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;
    }
.end annotation


# instance fields
.field public mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->UNDEFINED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    return-void
.end method


# virtual methods
.method public isHydratePending()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->PENDING:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isHydrateStarted()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->STARTED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onErrorOccurred(ILcom/lynx/tasm/LynxError;)V
    .locals 2

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->FAILED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    :cond_0
    return-void
.end method

.method public onHydrateExecuting()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->EXECUTING:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    return-void
.end method

.method public onHydrateFinished()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->SUCCESSFUL:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    return-void
.end method

.method public onHydrateStart()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->STARTED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    return-void
.end method

.method public onLoadSSRDataStart()V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->PENDING:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    iput-object v0, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    return-void
.end method

.method public processEventParams(Lcom/lynx/react/bridge/JavaOnlyArray;)Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 1

    if-eqz p1, :cond_0

    :goto_0
    const-string v0, "from_ssr_cache"

    invoke-virtual {p1, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    goto :goto_0
.end method

.method public shouldSendEventToSSR()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxSSRHelper;->mHydrateStatus:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->PENDING:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->STARTED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->EXECUTING:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;->FAILED:Lcom/lynx/tasm/LynxSSRHelper$SSRHydrateStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
