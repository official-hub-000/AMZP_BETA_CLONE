.class public Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$1;
.super Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$1;->b:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeToBannerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGMBannerViewFromNativeAd(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;
    .locals 14

    iget-object v10, p0, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$1;->b:Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const v11, 0x7f09200e

    const v9, 0x7f093c0b

    const v8, 0x7f090947

    const v12, 0x7f09200a

    const v7, 0x7f09200d

    const v6, 0x7f094080

    const v5, 0x7f094081

    const v4, 0x7f094082

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    invoke-virtual {v10, p1}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->k(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v3

    const/16 v0, 0x10

    if-eq v3, v0, :cond_2

    invoke-interface {p1}, Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;->getAdImageMode()I

    move-result v2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_0

    invoke-virtual {v10, p1}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->k(Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c1234

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VerticalAdViewHolder;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$VerticalAdViewHolder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v12, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v12, v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v12, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v12}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v0

    invoke-virtual {v10, v3, v2, p1, v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    throw v1

    :cond_3
    iget-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c122d

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$GroupAdViewHolder;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$GroupAdViewHolder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v13, 0x7f09200f

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v11, 0x7f092010

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f092011

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v6}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v5}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v13}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v9}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v8}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v13}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage1Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1, v11}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage2Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    const v0, 0x7f092011

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->groupImage3Id(I)Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/nativeAd/TTViewBinder$Builder;->build()Lcom/bytedance/msdk/api/nativeAd/TTViewBinder;

    move-result-object v0

    invoke-virtual {v10, v3, v2, p1, v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    iget-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c122f

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$LargeAdViewHolder;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$LargeAdViewHolder;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v0

    invoke-virtual {v10, v2, v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    iget-object v0, v10, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->c:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c1232

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$SmallAdViewHolder;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$SmallAdViewHolder;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v0, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-direct {v0, v3}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;-><init>(I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->titleId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->sourceId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v6}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->descriptionTextId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v11}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->mainImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->logoLayoutId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v8}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->callToActionId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->iconImageId(I)Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder$Builder;->build()Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;

    move-result-object v0

    invoke-virtual {v10, v2, v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;->j(Landroid/view/View;Lcom/bytedance/mtesttools/adload/TTBannerAdLoad$AdViewHolder;Lcom/bytedance/msdk/api/v2/ad/banner/PAGNativeAdInfo;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const/4 v0, 0x0

    throw v0
.end method
