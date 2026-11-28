.class public final synthetic Lcom/ss/android/ugc/aweme/bitrateselector/api/IBitrateSelectorService$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static get(I)Lcom/ss/android/ugc/aweme/bitrateselector/api/IBitrateSelectorService;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.bitrateselector.impl.simbitrateselecotr_impl_cloud.CloudBitrateSelectorServiceImpl"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/IBitrateSelectorService;

    return-object v0

    :cond_1
    const-string v0, "com.ss.android.ugc.aweme.bitrateselector.impl.DTBitrateSelectorServiceImpl"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bitrateselector/api/IBitrateSelectorService;

    return-object v0
.end method
