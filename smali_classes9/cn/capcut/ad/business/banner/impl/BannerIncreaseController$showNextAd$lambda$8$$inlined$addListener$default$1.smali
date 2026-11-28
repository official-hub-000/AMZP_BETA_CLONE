.class public final Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c(Lcn/capcut/ad/business/banner/impl/AdBannerItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1;->INVOKEVIRTUAL_cn_capcut_ad_business_banner_impl_BannerIncreaseController$showNextAd$lambda$8$$inlined$addListener$default$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
