.class public Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;
    }
.end annotation


# instance fields
.field public M:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

.field public N:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

.field public O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    throw v1
.end method

.method private final setButtonElevation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zhh"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->l()V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->m()V

    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getButtonSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getNeedChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->O:Z

    return v0
.end method

.method public final getTextBounds()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-object v0
.end method

.method public final getToBScaleLimiter()Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v6, 0x0

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    throw v6
.end method

.method public final setNeedChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->O:Z

    return-void
.end method

.method public final setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->N:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-void
.end method

.method public final setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-void
.end method
