.class public final Lcom/vungle/ads/x$V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/AWD$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/x;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/x;


# direct methods
.method constructor <init>(Lcom/vungle/ads/x;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImpression(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v0, "BannerView"

    const-string v1, "ImpressionTracker checked the banner view become visible."

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vungle/ads/x;->access$setOnImpressionCalled$p(Lcom/vungle/ads/x;Z)V

    iget-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    invoke-static {p1}, Lcom/vungle/ads/x;->access$checkHardwareAcceleration(Lcom/vungle/ads/x;)V

    iget-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    invoke-static {p1}, Lcom/vungle/ads/x;->access$getPresenter$p(Lcom/vungle/ads/x;)Lcom/vungle/ads/internal/presenter/Enc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/presenter/Enc;->start()V

    :cond_0
    return-void
.end method

.method public onViewInvisible(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    invoke-static {p1}, Lcom/vungle/ads/x;->access$isInvisibleLogged$p(Lcom/vungle/ads/x;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v0, "BannerView"

    const-string v1, "ImpressionTracker checked the banner view invisible on play."

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v3, Lcom/vungle/ads/sKo;

    sget-object p1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->VIEW_NOT_VISIBLE_ON_PLAY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v3, p1}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    iget-object p1, p0, Lcom/vungle/ads/x$V;->this$0:Lcom/vungle/ads/x;

    invoke-virtual {p1}, Lcom/vungle/ads/x;->getAdvertisement()Lcom/vungle/ads/internal/model/A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
