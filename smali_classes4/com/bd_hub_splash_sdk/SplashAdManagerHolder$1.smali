.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$1;
.super Lcom/ss/android/ad/splashapi/AbsCommonParamsCallBackAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ad/splashapi/AbsCommonParamsCallBackAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAbClient()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbFeature()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbGroup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableAdLogoViewShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getEnableRealtime()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getGaid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstallId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifestVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUdid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getUUID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    sget-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    return-wide v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    return-object v0
.end method
