.class public final synthetic Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$createBpeaLightSensor(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Landroid/hardware/SensorManager;)Landroid/hardware/Sensor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$defaultHost(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getAppID(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getAppName(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getAppVersion(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getChannel(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getDeviceScore(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static $default$getExtraBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$getLightSensorCert(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Z)Lcom/bytedance/bpea/basics/Cert;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getNetworkTypeDetail(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$isDebug(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$redirectHosts(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static $default$resetLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;I)V
    .locals 0

    return-void
.end method

.method public static $default$saveLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;II)V
    .locals 0

    return-void
.end method

.method public static $default$setBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setBusinessLogOtherInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static $default$setBusinessPeriod(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setExtraBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
