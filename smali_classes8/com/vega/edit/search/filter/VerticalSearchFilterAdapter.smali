.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;"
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

.field public final n:Lcom/vega/edit/filter/FilterPanelConfig;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->m:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->n:Lcom/vega/edit/filter/FilterPanelConfig;

    iput-boolean p6, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->o:Z

    iput-boolean p7, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->r:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    :goto_0
    return-object v1

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->p:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0192

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v5, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;)V

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c07e1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/search/FilterViewHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v8, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->q:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->n:Lcom/vega/edit/filter/FilterPanelConfig;

    iget-boolean v13, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->o:Z

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/search/FilterViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/filter/FilterPanelConfig;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterAdapter;->o:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, v5, Lcom/vega/edit/search/BaseSearchFilterViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0
.end method
