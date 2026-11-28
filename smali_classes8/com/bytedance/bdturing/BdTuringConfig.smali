.class public Lcom/bytedance/bdturing/BdTuringConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/BdTuringConfig$Builder;,
        Lcom/bytedance/bdturing/BdTuringConfig$RegionType;,
        Lcom/bytedance/bdturing/BdTuringConfig$Updater;
    }
.end annotation


# static fields
.field public static final OS_VERSION:Ljava/lang/String;

.field public static final REGION_CN:Ljava/lang/String; = "cn"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

.field public defaultSettingHost:Lorg/json/JSONObject;

.field public defaultSettingVerifyHosts:Lorg/json/JSONObject;

.field public defaultSettingVerifyURLs:Lorg/json/JSONObject;

.field public eventClient:Lcom/bytedance/bdturing/EventClient;

.field public httpClient:Lcom/bytedance/bdturing/net/HttpClient;

.field public mAppId:Ljava/lang/String;

.field public mAppKey:Ljava/lang/String;

.field public mAppName:Ljava/lang/String;

.field public mAppVersion:Ljava/lang/String;

.field public mChallengeCode:I

.field public mChannel:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mDeviceBrand:Ljava/lang/String;

.field public mDeviceId:Ljava/lang/String;

.field public mDeviceModel:Ljava/lang/String;

.field public mFullScreen:Z

.field public mInjectHeader:Z

.field public mInstallId:Ljava/lang/String;

.field public mLanguage:Ljava/lang/String;

.field public mLocale:Ljava/lang/String;

.field public mMaskCancel:Z

.field public mMode:Ljava/lang/String;

.field public mOpenUdid:Ljava/lang/String;

.field public mQATheme:Lorg/json/JSONObject;

.field public mRegion:Ljava/lang/String;

.field public mRiskInfo:Ljava/lang/String;

.field public mSMSTheme:Lorg/json/JSONObject;

.field public mScene:Ljava/lang/String;

.field public final mSdkVersion:Ljava/lang/String;

.field public mServiceInterceptor:Lcom/bytedance/bdturing/setting/ServiceInterceptor;

.field public mSessionId:Ljava/lang/String;

.field public mShowToastSuccess:Z

.field public mSlideTheme:Lorg/json/JSONObject;

.field public mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

.field public mUserDidConsent:Z

.field public mUserId:Ljava/lang/String;

.field public testConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public ticket:Ljava/lang/String;

.field public twiceVerifyDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

.field public webConfigDomains:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdturing/BdTuringConfig;->OS_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdturing/BdTuringConfig$Builder;)V
    .locals 9

    const-string v5, "utf-8"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "va"

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    const-string v0, "2.3.10.i18n"

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSdkVersion:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceBrand:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v4, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceModel:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->testConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mQATheme:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSMSTheme:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSlideTheme:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->ticket:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRiskInfo:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mFullScreen:Z

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mScene:Ljava/lang/String;

    const/4 v8, 0x0

    iput-boolean v8, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mShowToastSuccess:Z

    iput-boolean v8, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserDidConsent:Z

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mAppKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mAppVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppVersion:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mLocale:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLocale:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->eventClient:Lcom/bytedance/bdturing/EventClient;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->eventClient:Lcom/bytedance/bdturing/EventClient;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->httpClient:Lcom/bytedance/bdturing/net/HttpClient;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->httpClient:Lcom/bytedance/bdturing/net/HttpClient;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->twiceVerifyDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->twiceVerifyDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mLocale:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLocale:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLocale:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mLocale:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {v6, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceBrand:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceModel:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mInstallId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mInstallId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mDeviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mUserId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mOpenUdid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mOpenUdid:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mContext:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mMaskCancel:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMaskCancel:Z

    iget-boolean v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mInjectHeader:Z

    iput-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mInjectHeader:Z

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->mServiceInterceptor:Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mServiceInterceptor:Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->defaultSettingHost:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingHost:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->defaultSettingVerifyURLs:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingVerifyURLs:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->defaultSettingVerifyHosts:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingVerifyHosts:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/bdturing/BdTuringConfig$Builder;->webConfigDomains:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->webConfigDomains:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/BdTuringConfig$Builder;Lcom/bytedance/bdturing/BdTuringConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bdturing/BdTuringConfig;-><init>(Lcom/bytedance/bdturing/BdTuringConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppKey:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getChallengeCode()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mChallengeCode:I

    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultSettingHost()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingHost:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getDefaultSettingVerifyHosts()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingVerifyHosts:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getDefaultSettingVerifyURLs()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->defaultSettingVerifyURLs:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceBrand:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getEventClient()Lcom/bytedance/bdturing/EventClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->eventClient:Lcom/bytedance/bdturing/EventClient;

    return-object v0
.end method

.method public getFullScreen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mFullScreen:Z

    return v0
.end method

.method public getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->httpClient:Lcom/bytedance/bdturing/net/HttpClient;

    return-object v0
.end method

.method public getInjectHeader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mInjectHeader:Z

    return v0
.end method

.method public getInstallId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mInstallId:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLocale:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    if-nez v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public getMaskCancel()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMaskCancel:Z

    return v0
.end method

.method public getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMode:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenUdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mOpenUdid:Ljava/lang/String;

    return-object v0
.end method

.method public getOsName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Android"

    return-object v0
.end method

.method public getOsType()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig;->OS_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getRegionType()Lcom/bytedance/bdturing/BdTuringConfig$RegionType;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_OTHER:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    :sswitch_0
    const-string v0, "boe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "va"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "sg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "cn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_BOE:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_USA_EAST:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_SINGAPOER:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_INDIA:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/bdturing/BdTuringConfig$RegionType;->REGION_CN:Lcom/bytedance/bdturing/BdTuringConfig$RegionType;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc6b -> :sswitch_4
        0xd25 -> :sswitch_3
        0xe54 -> :sswitch_2
        0xeab -> :sswitch_1
        0x17db8 -> :sswitch_0
    .end sparse-switch
.end method

.method public getResolutionString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuringConfig;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->getResolution(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getRiskInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRiskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mScene:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "2.3.10.i18n"

    return-object v0
.end method

.method public getServiceInterceptor()Lcom/bytedance/bdturing/setting/ServiceInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mServiceInterceptor:Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getShowToastSuccess()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mShowToastSuccess:Z

    return v0
.end method

.method public getTestConfig(I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->testConfig:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    return-object v0
.end method

.method public getTheme(I)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSlideTheme:Lorg/json/JSONObject;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mQATheme:Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSMSTheme:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->ticket:Ljava/lang/String;

    return-object v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/bdturing/IBdTuringDepend;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTwiceVerifyDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->twiceVerifyDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    return-object v0
.end method

.method public getUpdater()Lcom/bytedance/bdturing/BdTuringConfig$Updater;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    return-object v0
.end method

.method public getUserDidConsent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserDidConsent:Z

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public getWebConfigDomains()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->webConfigDomains:Lorg/json/JSONObject;

    return-object v0
.end method

.method public isRegionBoe()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    const-string v0, "boe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeTestConfig(I)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->testConfig:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public setChallengeCode(I)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mChallengeCode:I

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setFullScreen(Z)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mFullScreen:Z

    return-object p0
.end method

.method public setHttpClient(Lcom/bytedance/bdturing/net/HttpClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->httpClient:Lcom/bytedance/bdturing/net/HttpClient;

    return-void
.end method

.method public setIBdturingDepend(Lcom/bytedance/bdturing/IBdTuringDepend;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->bdTuringDepend:Lcom/bytedance/bdturing/IBdTuringDepend;

    return-object p0
.end method

.method public setInstallId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mInstallId:Ljava/lang/String;

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mLocale:Ljava/lang/String;

    return-object p0
.end method

.method public setMaskCancel(Z)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMaskCancel:Z

    return-object p0
.end method

.method public setMode(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mMode:Ljava/lang/String;

    return-object p0
.end method

.method public setOpenUdid(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mOpenUdid:Ljava/lang/String;

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    return-object p0
.end method

.method public setRegionBoe(Z)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "boe"

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setRegionType(Lcom/bytedance/bdturing/BdTuringConfig$RegionType;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRegion:Ljava/lang/String;

    return-void
.end method

.method public setRiskInfo(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mRiskInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mScene:Ljava/lang/String;

    return-object p0
.end method

.method public setServiceInterceptor(Lcom/bytedance/bdturing/setting/ServiceInterceptor;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mServiceInterceptor:Lcom/bytedance/bdturing/setting/ServiceInterceptor;

    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setShowToastSuccess(Z)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mShowToastSuccess:Z

    return-object p0
.end method

.method public setTestConfig(ILjava/lang/String;Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/bdturing/BdTuringConfig;->testConfig:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTheme(Lorg/json/JSONObject;I)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mQATheme:Lorg/json/JSONObject;

    :goto_0
    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSMSTheme:Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mSlideTheme:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public setTicket(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public setUpdater(Lcom/bytedance/bdturing/BdTuringConfig$Updater;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUpdater:Lcom/bytedance/bdturing/BdTuringConfig$Updater;

    return-object p0
.end method

.method public setUserDidConsent(Z)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserDidConsent:Z

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuringConfig;->mUserId:Ljava/lang/String;

    return-object p0
.end method
