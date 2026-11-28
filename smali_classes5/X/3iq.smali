.class public final synthetic LX/3iq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iq;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v6, p0, LX/3iq;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1;

    move v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    if-eqz v8, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->w0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$checkManualProtection$1;

    invoke-direct {v4, v6}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$checkManualProtection$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V

    new-instance v5, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$checkManualProtection$2;

    invoke-direct {v5, v3}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$checkManualProtection$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
