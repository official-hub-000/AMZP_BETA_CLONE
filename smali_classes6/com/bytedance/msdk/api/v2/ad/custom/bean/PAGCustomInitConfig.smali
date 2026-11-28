.class public Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getADNName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getAdnInitClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getClassName(II)Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-ne p2, v2, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->f:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_2
    if-ne p2, v1, :cond_0

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->h:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/fullvideo/PAGCustomFullVideoAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_3
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->h:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/fullvideo/PAGCustomFullVideoAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_4
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->f:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/interstitial/PAGCustomInterstitialAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_5
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->g:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/reward/PAGCustomRewardAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_6
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->i:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/splash/PAGCustomSplashAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_7
    const/4 v0, 0x4

    if-ne p2, v0, :cond_8

    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->j:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_8
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->e:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/banner/PAGCustomBannerAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2

    :cond_9
    new-instance v2, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->j:Ljava/lang/String;

    const-class v0, Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomAdConfig;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v2
.end method

.method public isCustom()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->k:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PAGCustomInitConfig{mAppId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAppKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mADNName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAdnInitClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mBannerClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mInterstitialClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mRewardClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mFullVideoClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mSplashClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mFeedClassName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
