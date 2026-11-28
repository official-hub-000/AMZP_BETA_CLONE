.class public final Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 6

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v4, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final b(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->I(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->H(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->M:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->I(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;

    invoke-direct {v7, v2}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    new-instance v6, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-direct {v6, v0, p1}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;I)V

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1;->a:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->M:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v6}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initRulerView$listener$1$onFreeze$2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-direct {v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$checkAutoFigure$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$checkAutoFigure$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$checkAutoFigure$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$checkAutoFigure$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
