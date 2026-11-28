.class public final synthetic LX/3xQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xQ;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xQ;->a:Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/facebook/FacebookBannerAdapter$FaceBookBannerAd;->a:Lcom/facebook/ads/AdView;

    :cond_0
    return-void
.end method
