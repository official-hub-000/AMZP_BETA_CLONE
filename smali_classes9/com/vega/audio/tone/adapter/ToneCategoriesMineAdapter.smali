.class public final Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final p:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->o:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->p:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->q:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Landroid/view/ViewGroup;)Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c095b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->p:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0937dc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->o:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->q:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V

    return-object v2
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/tone/adapter/ToneCategoriesMineAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    move-result-object v0

    return-object v0
.end method
