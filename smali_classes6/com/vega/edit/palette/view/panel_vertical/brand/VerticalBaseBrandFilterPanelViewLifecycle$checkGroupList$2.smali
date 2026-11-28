.class public final Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$checkGroupList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->w(Lcom/vega/ui/GroupNameSelectorLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$checkGroupList$2;->e:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle$checkGroupList$2;->e:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    sput-object p2, Lcom/lemon/lv/cloud/GroupUtils;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->o:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->y()V

    invoke-virtual {v3, p1}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->B(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->q:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->e:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v6, :cond_7

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v0, p1, v2}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->m6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->e:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->l:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->s:LX/0gM;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/brand/model/AdjustEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v4}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->D(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->p:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;->Z(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->d:Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;

    invoke-virtual {v0, p1, v2}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->m6(Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->G()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalBaseBrandFilterPanelViewLifecycle;->p:Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/brand/VerticalFilterBrandItemAdapter;->Z(Ljava/util/List;)V

    goto :goto_3
.end method
