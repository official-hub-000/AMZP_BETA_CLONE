.class public final Lcom/vega/libmedia/config/SimAppConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;


# instance fields
.field public final a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/AppInfoBuilderCapCut;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/config/SimAppConfig;->a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    return-void
.end method


# virtual methods
.method public final synthetic createBpeaLightSensor(Landroid/hardware/SensorManager;)Landroid/hardware/Sensor;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$createBpeaLightSensor(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Landroid/hardware/SensorManager;)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic defaultHost()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$defaultHost(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppID()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/SimAppConfig;->a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    iget v0, v0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->a:I

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/config/SimAppConfig;->a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->d:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/config/SimAppConfig;->a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic getBusinessLog(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/config/SimAppConfig;->a:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic getDeviceScore()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getDeviceScore(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)F

    move-result v0

    return v0
.end method

.method public final synthetic getExtraBusinessLog(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getExtraBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLastInfo(I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;I)I

    move-result v0

    return v0
.end method

.method public final synthetic getLightSensorCert(Z)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getLightSensorCert(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$getNetworkTypeDetail(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    return v0
.end method

.method public final synthetic redirectHosts()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$redirectHosts(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic resetLastInfo(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$resetLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;I)V

    return-void
.end method

.method public final synthetic saveLastInfo(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$saveLastInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;II)V

    return-void
.end method

.method public final synthetic setBusinessLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$setBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setBusinessLogOtherInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$setBusinessLogOtherInfo(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$setBusinessPeriod(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setExtraBusinessLog(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig$-CC;->$default$setExtraBusinessLog(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
