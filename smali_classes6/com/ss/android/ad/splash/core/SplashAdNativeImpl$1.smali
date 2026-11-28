.class public Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;->getSplashAdViewProxy(Landroid/content/Context;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;

.field public final synthetic val$finalCurrentAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;->this$0:Lcom/ss/android/ad/splash/core/SplashAdNativeImpl;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;->val$finalCurrentAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;->val$finalCurrentAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/origin/OriginSplashOperation;->isOriginSplashAdPlayReady(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdNativeImpl$1;->apply(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
