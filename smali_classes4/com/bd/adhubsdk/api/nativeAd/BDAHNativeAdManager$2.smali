.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->e(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

.field public final synthetic c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;J)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/api/IBDAHConfigLoadFailBean;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;

    if-eqz v2, :cond_0

    const/16 v1, 0x753c

    const-string v0, "config load fail"

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "TTMediationSDK_BDAHNativeAdManager"

    const-string v0, "native wait load ad ,config load success"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->c:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager$2;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-virtual {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;->d(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;)V

    return-void
.end method

.method public final synthetic onMixSortTokenReady()V
    .locals 0

    invoke-static {p0}, Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback$-CC;->$default$onMixSortTokenReady(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    return-void
.end method

.method public final onNormalAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 0

    return-void
.end method
