.class public final Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

.field public final synthetic f:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->f:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->f:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v0, "confirm"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->P0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->f:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s6(Lcom/vega/edit/base/model/repository/SegmentState;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "manual_deformation_reset"

    const/16 v9, 0x2711

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/figure/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/edit/figure/Action;

    const-string v1, "manual"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/figure/Action;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/edit/figure/FigureHistory;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->F:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, Lcom/vega/edit/figure/Action;->d:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/edit/figure/FigureHistory;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v4, Lcom/vega/edit/figure/FigureHistory;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/figure/FigureHistory;->c:Ljava/util/Stack;

    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner$initBottomFeature$1$1$2;->e:Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->L7()V

    goto :goto_1
.end method
