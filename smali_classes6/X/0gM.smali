.class public final synthetic LX/0gM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gM;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/0gM;->a:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->q:Lcom/vega/ui/LoadMoreAdapter;

    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    iput-boolean v0, v1, Lcom/vega/ui/LoadMoreAdapter;->l:Z

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->q:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->h:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->g:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->q:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->o:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->g:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->h:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->q:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    if-nez v0, :cond_f

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->j:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_f
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v1, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->p:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;->Z(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->G()V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v1, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/brand/model/AdjustEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->p:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->D(Ljava/util/List;)V

    goto :goto_1
.end method
