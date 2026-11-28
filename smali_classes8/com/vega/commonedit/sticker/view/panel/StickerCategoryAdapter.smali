.class public final Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;",
        "Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0eA;

    invoke-direct {v0}, LX/0eA;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c090b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->l:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/sticker/view/panel/StickerCategoryAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/sticker/view/panel/StickerCategoryViewHolder;

    move-result-object v0

    return-object v0
.end method
