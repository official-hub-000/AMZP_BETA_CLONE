.class public final Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;",
            "Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;->C:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
