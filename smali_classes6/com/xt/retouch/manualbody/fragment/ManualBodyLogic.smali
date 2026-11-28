.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

.field public b:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public c:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart mViewModel.canvasInit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ManualBodyFragment"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v7, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->d()Landroid/graphics/Point;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v4

    :goto_0
    iget v0, v6, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    sub-int/2addr v3, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curPanelY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", realPanelHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    new-instance v1, Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Point;->x:I

    invoke-direct {v1, v5, v4, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->setLimitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1iK;

    invoke-direct {v0, p1, p0, p2}, LX/1iK;-><init>(Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "manualPanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->d:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iget-object v2, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_0

    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v4, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v6, v0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1d

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v2, v1, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->I(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    invoke-virtual {p1, p2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123f4e

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123f4f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123f50

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v1, p1, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V

    iput-object v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$initManualBodyFrame$2;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->setOnAreaChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    const-string v0, "ManualReshape_Stretch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K6()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    const-string v0, "ManualReshape_Slim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->J6()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    const-string v0, "ManualReshape_Expand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L6()V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z:F

    iput v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->u:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;

    const/16 v0, 0x64

    iput v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->v:I

    const/16 v0, -0x64

    iput v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w:I

    iput-boolean v2, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A6()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$leaveManualLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$leaveManualLogic$2;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B6()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cb(IZ)V

    goto :goto_0
.end method
