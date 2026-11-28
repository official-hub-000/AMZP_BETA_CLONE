.class public Lcom/ss/android/ad/splash/core/BDASplashView2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$ISwipeUpSkipCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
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

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlideSkip()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->setSplashEnd()V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashViewSlide(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iput v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->smoothStopVideo()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$2;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v0, "swipe_up"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    return-void
.end method
