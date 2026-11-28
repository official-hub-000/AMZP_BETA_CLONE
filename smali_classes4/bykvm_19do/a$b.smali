.class public final Lbykvm_19do/a$b;
.super Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/a;->a()Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/a;


# direct methods
.method public constructor <init>(Lbykvm_19do/a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$b;->a:Lbykvm_19do/a;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public getGMBannerViewFromNativeAd(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native to banner, subAdType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getSubAdType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = 320*50"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultBanner2NativeConvert"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getSubAdType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/a$b;->a:Lbykvm_19do/a;

    invoke-static {v0, p1}, Lbykvm_19do/a;->b(Lbykvm_19do/a;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_19do/a$b;->a:Lbykvm_19do/a;

    invoke-static {v0, p1}, Lbykvm_19do/a;->a(Lbykvm_19do/a;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
