.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$setupMaterialItemRecyclerViewTracker$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i0()Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->i0()Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    instance-of v0, v1, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    return-object v2
.end method
