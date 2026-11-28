.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$1;->a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$1;->a:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v3, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "draftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->x:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->p6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->X(Lcom/lemon/cloud/data/DraftItem;III)V

    :cond_1
    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->v6(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0
.end method
