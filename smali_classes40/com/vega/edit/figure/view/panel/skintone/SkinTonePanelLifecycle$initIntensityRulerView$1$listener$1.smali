.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

.field public final synthetic c:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Lcom/vega/ui/widget/TextRulerViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f120fc1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->G(I)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v1, 0x0

    const-string v0, "face_adjust_skin_Intensity"

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->B(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->y:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    new-instance v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-direct {v2, v3, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Lcom/vega/ui/widget/TextRulerViewV2;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$2;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1$onFreeze$2;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->y:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
