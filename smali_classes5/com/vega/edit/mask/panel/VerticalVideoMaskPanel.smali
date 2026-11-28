.class public abstract Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_mask_panel_VerticalVideoMaskPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 6

    new-instance v0, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;->h0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$3;

    invoke-direct {v5, p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel$initView$3;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/mask/panel/VerticalVideoMaskTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;
.end method

.method public abstract h0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;
.end method

.method public final i0()V
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;->f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;->INVOKEVIRTUAL_com_vega_edit_mask_panel_VerticalVideoMaskPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const-string v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v5, v1, v2

    const/4 v2, 0x1

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/08p;

    invoke-direct {v0, v4}, LX/08p;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-boolean v0, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;->q:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/edit/mask/panel/VerticalVideoMaskPanel;->q:Z

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
