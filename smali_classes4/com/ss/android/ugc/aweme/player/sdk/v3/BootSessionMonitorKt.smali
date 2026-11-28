.class public final Lcom/ss/android/ugc/aweme/player/sdk/v3/BootSessionMonitorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isValidBootSession(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isForPreCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final updateStatusCreated(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x65

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    const-string p0, "AccelerateSessionMonitor"

    const-string v0, "updateStatus\uff1aplay with created session"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final updateStatusRendered(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x66

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    const-string p0, "AccelerateSessionMonitor"

    const-string v0, "updateStatus\uff1arender with rendered session"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
