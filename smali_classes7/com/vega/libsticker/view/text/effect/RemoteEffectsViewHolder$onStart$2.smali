.class public final Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;

    invoke-virtual {v0, v1, p1}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
