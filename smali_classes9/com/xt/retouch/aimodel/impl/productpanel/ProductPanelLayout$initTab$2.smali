.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->getReporter()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
