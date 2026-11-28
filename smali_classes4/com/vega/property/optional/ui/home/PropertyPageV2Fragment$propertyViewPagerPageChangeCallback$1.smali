.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->t4()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$propertyViewPagerPageChangeCallback$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
