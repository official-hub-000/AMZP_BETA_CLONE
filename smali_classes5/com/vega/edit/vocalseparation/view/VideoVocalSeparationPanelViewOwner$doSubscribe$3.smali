.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-virtual {v3}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->n6(Lcom/vega/edit/base/vocalseparation/VocalType;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->E:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const-string v1, "removed_sounds"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
