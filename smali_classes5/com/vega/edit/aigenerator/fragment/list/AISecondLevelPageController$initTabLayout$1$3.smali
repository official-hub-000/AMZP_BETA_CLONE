.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/tabs/TabLayout;",
            "Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->c:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06020a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601ef

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093816

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->a:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->b:I

    goto :goto_0
.end method

.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->a(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->c:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->d:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->l(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initTabLayout$1$3;->a(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    return-void
.end method
