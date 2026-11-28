.class public final Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    throw v1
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
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->C:Z

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->B:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    if-eqz v1, :cond_1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->f(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->z:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->B:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_3
    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->C:Z

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    const/16 v2, 0x8

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->setActualLineWidth(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getFunctionButtonMargin()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getFunctionButtonSize()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v4

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v4, v6

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getFramePointRadius()F

    move-result v1

    int-to-float v5, v3

    add-float/2addr v1, v5

    const/4 v3, 0x2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v2, v4, 0x2

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    add-int/2addr v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getActualLineWidth()I

    move-result v1

    div-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method

.method public final getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->D:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-object v0
.end method

.method public final i()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->i()V

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->z:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->z:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ZW;

    invoke-direct {v0, p0}, LX/1ZW;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1ZX;

    invoke-direct {v0, p0}, LX/1ZX;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->d(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->B:Landroid/view/View;

    new-instance v0, LX/1ZQ;

    invoke-direct {v0, p0}, LX/1ZQ;-><init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->B:Landroid/view/View;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->z:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->A:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083761

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08375d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08375e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0
.end method

.method public final setStickerEventListener(Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;->D:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    return-void
.end method
