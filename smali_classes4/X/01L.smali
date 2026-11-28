.class public final synthetic LX/01L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01L;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/01L;->b:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/01L;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/01L;->b:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
