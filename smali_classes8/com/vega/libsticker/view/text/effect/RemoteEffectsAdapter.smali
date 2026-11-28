.class public final Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final m:Lcom/vega/edit/base/service/IStickerReportService;

.field public final n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->C4()Ljavax/inject/Provider;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->u:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->b0()Lcom/lemon/lv/editor/TextEffectType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/lemon/lv/editor/TextEffectType;->a:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->k:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter$1;-><init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/lemon/lv/editor/TextEffectType;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/lemon/lv/editor/TextEffectType;

    const-string v1, "favorites"

    const-string v0, "2000"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/lemon/lv/editor/TextEffectType;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c085f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_0

    const v0, 0x7f090ec3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_0
    new-instance v1, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->k:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->m:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->o:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->p:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;->c0(Landroid/view/ViewGroup;)Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    move-result-object v0

    return-object v0
.end method
