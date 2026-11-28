.class public final Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->a:Lcom/vega/edit/smartrelight/report/SmartRelightReport;

    const-string v2, "click"

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->u6()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/smartrelight/report/SmartRelightReport;->b(Lcom/vega/edit/smartrelight/report/SmartRelightReport;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;I)V

    iget-object v2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v1, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto :goto_0
.end method
