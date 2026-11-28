.class public final synthetic LX/0Y9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y9;->a:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/0Y9;->a:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S:Ljava/util/List;

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->C()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->U(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;->C:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->D()Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplateSlice;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_3

    :goto_1
    const/4 v0, 0x4

    invoke-static {v3, v2, v4, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->R(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
