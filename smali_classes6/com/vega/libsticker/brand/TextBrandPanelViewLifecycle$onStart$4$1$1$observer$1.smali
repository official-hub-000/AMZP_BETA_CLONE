.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->n(Lcom/vega/ui/GroupNameSelectorLayout;)V

    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1$1$observer$1;->a:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
