.class public final Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder$onStart$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder$onStart$1$1$1;->e:Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder$onStart$1$1$1;->e:Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;->e:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder$onStart$1$1$1;->e:Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;

    iput-object p1, v0, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;->p:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-virtual {v0, p1, v1}, Lcom/vega/recorder/effect/effect/view/EffectItemViewHolder;->f0(Lcom/vega/recorder/effect/repository/DownloadableItemState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
