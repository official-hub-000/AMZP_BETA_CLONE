.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelPageController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iput p1, v2, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->h:I

    const-string v1, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->H6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
