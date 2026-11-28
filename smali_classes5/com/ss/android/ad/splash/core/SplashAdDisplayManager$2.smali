.class public Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->notifySplashAdSelected(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;->this$0:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager$2;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;->afterSelectAd(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    const/4 v0, 0x0

    return-object v0
.end method
