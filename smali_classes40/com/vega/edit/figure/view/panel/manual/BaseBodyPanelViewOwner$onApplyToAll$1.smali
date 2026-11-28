.class public final Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$1;->e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner$onApplyToAll$1;->e:Lcom/vega/edit/figure/view/panel/manual/BaseBodyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->u0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->z6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/figure/bean/FigurePresetItem;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->r6(Lcom/vega/edit/figure/bean/FigurePresetItem;)Ljava/util/List;

    move-result-object v4

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v7, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SET_EFFECT_FIGURE_TO_ALL"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v3, LX/1Af;

    invoke-direct/range {v3 .. v8}, LX/1Af;-><init>(Ljava/util/List;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;J)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    goto :goto_0

    :cond_3
    const-wide/16 v7, -0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_1
.end method
