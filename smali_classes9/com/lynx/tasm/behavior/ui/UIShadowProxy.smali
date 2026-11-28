.class public Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;,
        Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;,
        Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;,
        Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;",
        ">;"
    }
.end annotation


# instance fields
.field public mBoxShadowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/ShadowData;",
            ">;"
        }
    .end annotation
.end field

.field public mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mNeedUpdateShadow:Z

.field public mOutline:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

.field public mTransform:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

.field public mTransformToUpdate:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mNeedUpdateShadow:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mOverflow:I

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p2, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setSign(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialize()V

    invoke-virtual {p0, p2, v2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-super {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-super {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->updateTransform()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    goto :goto_0
.end method

.method private autoUpdateTransformMatrix()V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransform:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransformToUpdate:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransformToUpdate:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransform:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getChildFrameRect()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mTransformRaw:Ljava/util/List;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getFontSize()F

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getUIBody()Lcom/lynx/tasm/behavior/ui/UIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/utils/TransformProps;->processTransform(Ljava/util/List;FFIIII)Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransform:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    goto :goto_0
.end method

.method private getChildFrameRect()Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method private getOrCreateOutline()Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mOutline:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mOutline:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->updateOutlineDrawer(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mOutline:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    return-object v0
.end method


# virtual methods
.method public checkStickyOnParentScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->checkStickyOnParentScroll(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    :cond_0
    return v0
.end method

.method public childrenContainPoint(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->childrenContainPoint(FF)Z

    move-result v0

    return v0
.end method

.method public containsPoint(FF)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->containsPoint(FFZ)Z

    move-result v0

    return v0
.end method

.method public containsPoint(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->containsPoint(FFZ)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;-><init>(Lcom/lynx/tasm/behavior/ui/UIShadowProxy;Landroid/content/Context;)V

    return-object v0
.end method

.method public enableLayoutAnimation()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->enableLayoutAnimation()Z

    move-result v0

    return v0
.end method

.method public getAlpha()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getBound()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBound()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getBoundRectForOverflow()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getChild()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-object v0
.end method

.method public getChildCount()I
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    return v0
.end method

.method public getIdSelector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLayoutAnimator()Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLayoutAnimator()Lcom/lynx/tasm/animation/layout/LayoutAnimationManager;

    move-result-object v0

    return-object v0
.end method

.method public getLeft()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    return v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    return-object v0

    :cond_0
    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v4, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getOriginLeft()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    return v0
.end method

.method public getOriginTop()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    return v0
.end method

.method public getProps()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getProps()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0
.end method

.method public getRealTimeTranslationZ()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRealTimeTranslationZ()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getRefIdSelector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRefIdSelector()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTop()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    return v0
.end method

.method public getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformValue(FFFF)Lcom/lynx/tasm/behavior/ui/LynxBaseUI$TransOffset;

    move-result-object v0

    return-object v0
.end method

.method public getTransitionAnimator()Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransitionAnimator()Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    move-result-object v0

    return-object v0
.end method

.method public getTranslationZ()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationZ()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    return v0
.end method

.method public hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0
.end method

.method public hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0
.end method

.method public initAccessibilityDelegate()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->initAccessibilityDelegate()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->s(Landroid/view/View;I)V

    return-void
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method

.method public insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->insertDrawList(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public insertView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertView(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    return-void
.end method

.method public isFirstAnimatedReady()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFirstAnimatedReady()Z

    move-result v0

    return v0
.end method

.method public isFlatten()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFlatten()Z

    move-result v0

    return v0
.end method

.method public isInsertViewCalled()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->isInsertViewCalled()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->isInsertViewCalled()Z

    move-result v0

    return v0
.end method

.method public isNeedUpdateShadow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mNeedUpdateShadow:Z

    return v0
.end method

.method public layout()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundRectForOverflow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api18Impl;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->layout()V

    :cond_2
    return-void
.end method

.method public measure()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    return-void
.end method

.method public notifyAnimating()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    return-void
.end method

.method public onDrawingPositionChanged()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onDrawingPositionChanged()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    return-void
.end method

.method public onLayoutUpdated()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    return-void
.end method

.method public onPropsUpdated()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    return-void
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public setBound(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setBound(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBoxShadow(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    invoke-static {p1}, Lcom/lynx/tasm/behavior/ui/ShadowData;->parseShadow(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mBoxShadowList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->updateShadowAndOutline()V

    return-void
.end method

.method public setLeft(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setLeft(I)V

    return-void
.end method

.method public setNeedUpdateShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mNeedUpdateShadow:Z

    return-void
.end method

.method public setOutlineColor(I)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getOrCreateOutline()Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mColor:Ljava/lang/Integer;

    return-void
.end method

.method public setOutlineStyle(Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getOrCreateOutline()Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    move-result-object v0

    iput-object p1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mStyle:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    return-void
.end method

.method public setOutlineWidth(F)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getOrCreateOutline()Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    move-result-object v0

    iput p1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mWidth:F

    return-void
.end method

.method public setTop(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setTop(I)V

    return-void
.end method

.method public updateDrawingLayoutInfo(IILandroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateDrawingLayoutInfo(IILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->setNeedUpdateShadow(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateExtraData(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateExtraData(Ljava/lang/Object;)V

    return-void
.end method

.method public updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v18, p17

    move/from16 v5, p4

    move/from16 v17, p16

    move/from16 v4, p3

    move/from16 v16, p15

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    move/from16 v14, p13

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v18}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutUpdated()V

    return-void
.end method

.method public updateLayoutInfo(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutInfo(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    return-void
.end method

.method public updatePropertiesInterval(Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getChild()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateProperties(Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    return-void
.end method

.method public updateShadowAndOutline()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getBorderRadius()Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    if-eqz v4, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->clearShadowDrawerList()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->clearOutlineDrawer()V

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_3

    if-lez v4, :cond_2

    if-lez v2, :cond_2

    int-to-float v1, v4

    int-to-float v0, v2

    invoke-virtual {v5, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->updateSize(FF)Z

    :cond_2
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v3

    :cond_3
    if-lez v4, :cond_5

    if-lez v2, :cond_5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->getChildFrameRect()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mOutline:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;->mFrameRect:Landroid/graphics/Rect;

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->updateOutlineDrawer(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$Outline;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mBoxShadowList:Ljava/util/List;

    invoke-virtual {v1, v0, v2, v3}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->updateShadow(Ljava/util/List;Landroid/graphics/Rect;[F)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->hasInset()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getBoxShadowInsetDrawer()Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;-><init>(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->setBoxShadowInsetDrawer(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;)V

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->updateUIPosition(FF)V

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateSticky([F)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateSticky([F)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void
.end method

.method public updateTransform()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransform:Lcom/lynx/tasm/behavior/ui/utils/TransformProps;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mChild:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransformRaws()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->mTransformToUpdate:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
