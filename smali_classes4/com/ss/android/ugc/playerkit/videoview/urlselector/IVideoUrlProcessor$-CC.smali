.class public final synthetic Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$processDash(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$processUrl(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public static $default$processUrl(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setType(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setIgnoreSelectableBitrates(Z)V

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setUseSuperResolution(Z)V

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processUrl(Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public static $default$selectUrl(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    return-object v0
.end method

.method public static $default$selectUrl(Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZI)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    return-object v0
.end method
