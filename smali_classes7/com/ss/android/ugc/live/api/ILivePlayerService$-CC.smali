.class public final synthetic Lcom/ss/android/ugc/live/api/ILivePlayerService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static get()Lcom/ss/android/ugc/live/api/ILivePlayerService;
    .locals 2

    const-string v0, "com.ss.android.ugc.live.impl.TTLivePlayerServiceImpl"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/live/api/ILivePlayerService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot find match live player service, please check your code !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
