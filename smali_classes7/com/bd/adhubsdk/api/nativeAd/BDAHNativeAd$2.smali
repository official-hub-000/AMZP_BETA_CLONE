.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->i(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClick()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;->onAdClick()V

    :cond_0
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onAdMuted()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;->onAdMuted()V

    :cond_0
    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdInteractionListener;->onAdShow()V

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$2;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public final onAttachToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
