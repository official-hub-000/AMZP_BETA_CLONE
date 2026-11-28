.class public Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;
.super Landroid/view/animation/Animation;

# interfaces
.implements Lcom/lynx/tasm/animation/layout/LayoutHandlingAnimation;


# instance fields
.field public final mBorderBottomWidth:I

.field public final mBorderLeftWidth:I

.field public final mBorderRightWidth:I

.field public final mBorderTopWidth:I

.field public final mBound:Landroid/graphics/Rect;

.field public mDeltaHeight:I

.field public mDeltaWidth:I

.field public mDeltaX:F

.field public mDeltaY:F

.field public final mMarginBottom:I

.field public final mMarginLeft:I

.field public final mMarginRight:I

.field public final mMarginTop:I

.field public final mPaddingBottom:I

.field public final mPaddingLeft:I

.field public final mPaddingRight:I

.field public final mPaddingTop:I

.field public mStartHeight:I

.field public mStartWidth:I

.field public mStartX:F

.field public mStartY:F

.field public final mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mView:Landroid/view/View;

    iput p6, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingLeft:I

    iput p7, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingTop:I

    iput p8, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingRight:I

    iput p9, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingBottom:I

    iput p10, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginLeft:I

    iput p11, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginTop:I

    iput p12, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginRight:I

    iput p13, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginBottom:I

    iput p14, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderLeftWidth:I

    move/from16 v0, p15

    iput v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderTopWidth:I

    move/from16 v0, p16

    iput v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderRightWidth:I

    move/from16 v0, p17

    iput v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderBottomWidth:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBound:Landroid/graphics/Rect;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->calculateAnimation(IIII)V

    return-void
.end method

.method private calculateAnimation(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartX:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartY:F

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartWidth:I

    iget-object v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartHeight:I

    int-to-float v1, p1

    iget v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartX:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaX:F

    int-to-float v1, p2

    iget v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartY:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaY:F

    iget v0, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartWidth:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaWidth:I

    sub-int/2addr p4, v2

    iput p4, p0, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaHeight:I

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 31

    move-object/from16 v9, p0

    iget v4, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartX:F

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaX:F

    mul-float v0, v0, p1

    add-float/2addr v4, v0

    iget v3, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartY:F

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaY:F

    mul-float v0, v0, p1

    add-float/2addr v3, v0

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartWidth:I

    int-to-float v2, v0

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaWidth:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    add-float/2addr v2, v0

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mStartHeight:I

    int-to-float v1, v0

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mDeltaHeight:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    add-float/2addr v1, v0

    iget-object v13, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mUI:Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v16

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget v12, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingLeft:I

    iget v11, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingTop:I

    iget v10, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingRight:I

    iget v8, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mPaddingBottom:I

    iget v7, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginLeft:I

    iget v6, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginTop:I

    iget v5, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginRight:I

    iget v4, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mMarginBottom:I

    iget v3, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderLeftWidth:I

    iget v2, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderTopWidth:I

    iget v1, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderRightWidth:I

    iget v0, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBorderBottomWidth:I

    iget-object v9, v9, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->mBound:Landroid/graphics/Rect;

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v30, v9

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v10

    move/from16 v21, v8

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v30}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method

.method public onLayoutUpdate(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/animation/layout/PositionAndSizeAnimation;->calculateAnimation(IIII)V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
