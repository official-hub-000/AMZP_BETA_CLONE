.class public Lcom/ss/android/ad/splash/core/BDASplashView2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->initViews(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mAdMuteLayout onClick: mBDAVideoController:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplashAdSdk"

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mAdMuteLayout before set isMute:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    :try_start_0
    const-string v3, "sound_time"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const-string v0, "awemelaunch"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "load_type"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_topview"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "1"

    if-eqz v0, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "0"

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v8, 0x0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isMute()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "mute"

    :goto_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v4

    const-string v6, "splash_ad"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isMute()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mAdMuteLayout after set isMute:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$1;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mMuteIconIv:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isMute()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f082d12

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f082d13

    goto :goto_4

    :cond_6
    const-string v7, "vocal"

    goto :goto_3
.end method
