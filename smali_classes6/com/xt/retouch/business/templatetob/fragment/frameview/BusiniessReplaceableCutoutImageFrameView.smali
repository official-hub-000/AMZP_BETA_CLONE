.class public Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;
    }
.end annotation


# instance fields
.field public final v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final w0:Z

.field public x0:Landroid/view/View;

.field public y0:Z

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/xt/retouch/business/api/report/IBusinessPicReporter;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-boolean p5, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->w0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->y0:Z

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->h:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->w0:Z

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_6

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->z0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_4

    :goto_7
    iput-boolean v4, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->y0:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->x0:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    if-eqz v4, :cond_2

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v3, 0x8

    goto :goto_9

    :cond_3
    move-object v2, v0

    goto :goto_8

    :cond_4
    const/4 v4, 0x0

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->z0:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    goto :goto_2

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final f(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->f(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->x0:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_c

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->y0:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v4

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v4

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->g:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->h:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->w0:Z

    if-nez v0, :cond_8

    :cond_1
    const/4 v0, 0x1

    :goto_7
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getButtonVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v3

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-eq v3, v0, :cond_4

    :goto_8
    const/4 v2, 0x1

    :cond_3
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->z0:Z

    if-eqz v0, :cond_3

    goto :goto_8

    :cond_5
    move-object v1, v3

    goto :goto_6

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Xl;

    invoke-direct {v0, p0}, LX/1Xl;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Xm;

    invoke-direct {v0, p0}, LX/1Xm;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getFunctionButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x800015

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083322

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->x0:Landroid/view/View;

    new-instance v0, LX/1Xk;

    invoke-direct {v0, p0}, LX/1Xk;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->x0:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setSupportRotateButtonScale(Z)V

    return-void
.end method

.method public setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->x0:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "replaceButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setNeedDisplayRotateButton(Z)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    return-void
.end method

.method public final setInPresetScene(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;->z0:Z

    return-void
.end method

.method public v()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "copy_image"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
