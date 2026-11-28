.class public Lcom/ss/android/ad/splash/core/service/BDASplashWebService;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sendStockRequest(Z)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getRequestStockAPIDelayMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x7d0

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$2;-><init>(Z)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static tryRequestSplashApi()V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$1;

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/service/BDASplashWebService$1;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getRequestPreloadAPIDelayMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
