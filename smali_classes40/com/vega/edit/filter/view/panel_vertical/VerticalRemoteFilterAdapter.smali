.class public final Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Lcom/vega/edit/filter/FilterPanelConfig;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/filter/FilterPanelConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/filter/BaseFilterViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/filter/FilterPanelConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->o:Lcom/vega/edit/filter/FilterPanelConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07e9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v3, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->o:Lcom/vega/edit/filter/FilterPanelConfig;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;)V

    return-object v0
.end method
