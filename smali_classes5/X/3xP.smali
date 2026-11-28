.class public final synthetic LX/3xP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xP;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xP;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;->mFBNativeAd:Lcom/facebook/ads/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookNativeAd;->mFBNativeAd:Lcom/facebook/ads/NativeAd;

    return-void
.end method
