.class public final synthetic LX/0hJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hJ;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hJ;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;

    invoke-virtual {v3}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->m:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
