.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$showDefaultSearchForAgent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$showDefaultSearchForAgent$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$showDefaultSearchForAgent$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->r0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$showDefaultSearchForAgent$2;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    iget-object v3, v1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;-><init>(ZZLcom/vega/middlebridge/swig/LVVEMetaType;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
