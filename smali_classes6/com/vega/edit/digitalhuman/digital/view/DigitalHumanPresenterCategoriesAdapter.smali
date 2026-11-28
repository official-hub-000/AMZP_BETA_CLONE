.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;->o:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Landroid/view/ViewGroup;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07a9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;->o:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    return-object v1
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterCategoriesAdapter;->i0(Landroid/view/ViewGroup;)Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterViewHolder;

    move-result-object v0

    return-object v0
.end method
