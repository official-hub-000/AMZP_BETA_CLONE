.class public Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;
.super Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutTransitionListener"
.end annotation


# instance fields
.field public mManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;",
            ">;"
        }
    .end annotation
.end field

.field public mShouldSendAnimationEvent:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/animation/transition/TransitionAnimationManager;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mShouldSendAnimationEvent:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mManager:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mShouldSendAnimationEvent:Z

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 22

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mShouldSendAnimationEvent:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, v3, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;

    iget-object v0, v3, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->mUI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v4, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mRunningAnimators:Ljava/util/HashMap;

    iget v0, v3, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->mPropName:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v5

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v6

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v8

    iget v1, v3, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->mPropName:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x100

    if-eq v1, v0, :cond_4

    const/16 v0, 0x200

    if-eq v1, v0, :cond_3

    const/16 v0, 0x400

    if-eq v1, v0, :cond_4

    const/16 v0, 0x800

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    move-result v10

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingRight()I

    move-result v11

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginLeft()I

    move-result v13

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginTop()I

    move-result v14

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginRight()I

    move-result v15

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMarginBottom()I

    move-result v16

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderLeftWidth()I

    move-result v17

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderTopWidth()I

    move-result v18

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderRightWidth()I

    move-result v19

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBorderBottomWidth()I

    move-result v20

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBound()Landroid/graphics/Rect;

    move-result-object v21

    invoke-virtual/range {v4 .. v21}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    iget v6, v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestY:I

    goto :goto_1

    :cond_4
    iget v5, v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestX:I

    goto :goto_1

    :cond_5
    iget v8, v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestHeight:I

    goto :goto_1

    :cond_6
    iget v7, v2, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager;->mLatestWidth:I

    goto :goto_1
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$LayoutTransitionListener;->mShouldSendAnimationEvent:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/tasm/animation/transition/TransitionAnimationManager$TransitionListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
