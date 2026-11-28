.class public final Lcom/vungle/ads/VungleBannerView$renderAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ImpressionTracker$ImpressionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/VungleBannerView;->renderAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vungle/ads/VungleBannerView;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/VungleBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->this$0:Lcom/vungle/ads/VungleBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImpression(Landroid/view/View;)V
    .locals 3

    sget-object v2, Lcom/vungle/ads/internal/util/Logger;->Companion:Lcom/vungle/ads/internal/util/Logger$Companion;

    const-string v1, "VungleBannerView"

    const-string v0, "ImpressionTracker checked the banner view become visible."

    invoke-virtual {v2, v1, v0}, Lcom/vungle/ads/internal/util/Logger$Companion;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->this$0:Lcom/vungle/ads/VungleBannerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vungle/ads/VungleBannerView;->isOnImpressionCalled:Z

    invoke-virtual {v1}, Lcom/vungle/ads/VungleBannerView;->logViewVisibleOnPlay()V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->this$0:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->checkHardwareAcceleration()V

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->this$0:Lcom/vungle/ads/VungleBannerView;

    iget-object v0, v0, Lcom/vungle/ads/VungleBannerView;->presenter:Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->start()V

    :cond_0
    return-void
.end method

.method public onViewInvisible(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/VungleBannerView$renderAd$1;->this$0:Lcom/vungle/ads/VungleBannerView;

    invoke-virtual {v0}, Lcom/vungle/ads/VungleBannerView;->logViewInvisibleOnPlay()V

    return-void
.end method
