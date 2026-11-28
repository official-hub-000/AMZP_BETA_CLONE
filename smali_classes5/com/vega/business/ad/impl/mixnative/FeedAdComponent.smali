.class public final Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;
.super Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V

    return-void
.end method

.method public static H(Ljava/lang/String;Z)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->b()Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;->a()Z

    move-result v0

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 v1, 0x1

    if-nez p1, :cond_1

    const-string v0, "pangle"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ttlink"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static I(ILjava/lang/Float;)Landroid/util/Size;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_1
    int-to-float v1, p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_impl_mixnative_FeedAdComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static J(Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;Ljava/lang/String;Landroid/app/Activity;Landroidx/constraintlayout/widget/ConstraintLayout;ILjava/lang/Float;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 27

    move/from16 v2, p9

    move-object/from16 v7, p7

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->INVOKEVIRTUAL_com_vega_business_ad_impl_mixnative_FeedAdComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    new-instance v0, Lcn/capcut/adloader/ads/banner/AdRenderParam;

    new-instance v9, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    const/4 v10, 0x0

    move/from16 v8, p4

    move-object/from16 v6, p5

    invoke-static {v8, v6}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->I(ILjava/lang/Float;)Landroid/util/Size;

    move-result-object v11

    const v6, 0x7f090a88

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v6, 0x7f0914a6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v6, 0x7f0914a7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v6, 0x7f0914a9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v6, 0x7f093fca

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v19, Lcn/capcut/adloader/util/AdLayoutConfig;

    sget-object v6, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    const v20, 0x7f0c0b1a

    :goto_1
    const v6, 0x7f093a9d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v6, 0x7f090766

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v6, 0x7f0926ac

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v6, 0x7f091b05

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v6, 0x7f090f89

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v26, v16

    invoke-direct/range {v19 .. v26}, Lcn/capcut/adloader/util/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v20, 0x105

    move-object v6, v9

    move-object v12, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v20}, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcn/capcut/adloader/util/AdLayoutConfig;Lcn/capcut/adloader/util/AdLayoutConfig;I)V

    const/16 v8, 0x3c

    invoke-direct {v0, v3, v6, v8}, Lcn/capcut/adloader/ads/banner/AdRenderParam;-><init>(Landroid/view/ViewGroup;Lcn/capcut/adloader/ads/banner/OverseaRenderParam;I)V

    new-instance v3, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;

    move-object/from16 v6, p0

    invoke-direct {v3, v2, v6, v7, v1}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent$showAd$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v4, v0, v3}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->r(Ljava/lang/String;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentListener;)V

    return-void

    :cond_1
    const v20, 0x7f0c0ca9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p8

    goto/16 :goto_0
.end method


# virtual methods
.method public final z()J
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->n()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    return-wide v2
.end method
