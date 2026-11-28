.class public final synthetic Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static get()Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;

    return-object v0
.end method
