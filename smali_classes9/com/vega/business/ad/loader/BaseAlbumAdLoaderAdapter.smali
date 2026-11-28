.class public abstract Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;
.super Lcom/vega/business/ad/loader/BaseAdLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/loader/BaseAdLoader;-><init>(Z)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->h:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->h:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v10, 0x0

    const v8, 0x7f0904fe

    const v7, 0x7f0904fd

    const v6, 0x7f0904ff

    const v5, 0x7f0904e6

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_0

    :goto_0
    invoke-virtual {v0, v10}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V

    iget-object v1, v2, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->h:Ljava/util/Map;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_0
    iget-object v4, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    instance-of v3, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v3, :cond_1

    check-cast v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v4}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    new-instance v6, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v7, 0x7f0c0a30

    const v3, 0x7f0906e4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f0906e2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v3, 0x7f0906e3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v1, v6, v10, v10}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    new-instance v11, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v12, 0x7f0c0a2f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, 0x7f0904f5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v1, v11, v10, v10}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    new-instance v11, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v12, 0x7f0c0c5d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, 0x7f0904eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v1, v11, v10, v10}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v10

    goto/16 :goto_0

    :cond_3
    return-object v3
.end method

.method public abstract g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;
.end method

.method public final h(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/NativeAdProxy;Landroid/util/Size;Landroid/view/ViewGroup;)V
    .locals 10

    invoke-virtual {p0, p1, p2}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->f(Landroid/content/Context;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, p1, v4, p2}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->z()Z

    move-result v0

    const v2, 0x7f0904e4

    if-eqz v0, :cond_e

    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->e()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseAlbumAdLoaderAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bannerView, width="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->e()I

    move-result v3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v3, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    const/4 v7, -0x1

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "isAdaptiveBanner, adapter height="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AlbumConstant;->a:Lcom/vega/adapi/constant/AlbumConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-object v0, Lcom/vega/adapi/constant/AlbumConstant;->a:Lcom/vega/adapi/constant/AlbumConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Landroid/util/Size;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v3, v7, v0}, Landroid/util/Size;-><init>(II)V

    :cond_3
    const v0, 0x7f0904eb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v6, -0x2

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "renderAd ,size "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter$doHubRender$1$1$2$2;->e:Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter$doHubRender$1$1$2$2;

    invoke-static {v9, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_3
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_5
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_6
    const v0, 0x7f0904e6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0904fc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/business/ad/FeedAdUtils;->c(Landroid/view/View;)V

    :cond_8
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_b
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_c
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->a()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->b()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->d()Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_12
    move-object v0, v3

    goto :goto_8

    :cond_13
    move-object v0, v3

    goto :goto_7

    :cond_14
    move-object v1, v3

    goto/16 :goto_1

    :cond_15
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public abstract i()V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method
