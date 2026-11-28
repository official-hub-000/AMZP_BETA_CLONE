.class public Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/PathContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;


# instance fields
.field public final circleShape:Lcom/airbnb/lottie/newwersion/model/content/CircleShape;

.field public isPathValid:Z

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public final positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/CircleShape;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/CircleShape;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/CircleShape;->getSize()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/CircleShape;->getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v0

    invoke-interface {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->circleShape:Lcom/airbnb/lottie/newwersion/model/content/CircleShape;

    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method

.method private invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->ELLIPSE_SIZE:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->POSITION:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    goto :goto_0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->isPathValid:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->circleShape:Lcom/airbnb/lottie/newwersion/model/content/CircleShape;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/model/content/CircleShape;->isHidden()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->isPathValid:Z

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->sizeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v14, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v14, v3

    const v12, 0x3f0d6239    # 0.55228f

    mul-float v17, v1, v12

    mul-float/2addr v12, v14

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->circleShape:Lcom/airbnb/lottie/newwersion/model/content/CircleShape;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/model/content/CircleShape;->isReversed()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    sub-float v4, v9, v17

    neg-float v6, v1

    sub-float v7, v9, v12

    move v8, v6

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move v11, v6

    move v13, v4

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    add-float v17, v17, v9

    move/from16 v18, v14

    move/from16 v19, v1

    move/from16 v20, v12

    move/from16 v21, v1

    move/from16 v22, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v10, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    move v11, v1

    move v12, v7

    move/from16 v13, v17

    move v14, v5

    move v15, v9

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->positionAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->apply(Landroid/graphics/Path;)V

    iput-boolean v2, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->isPathValid:Z

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    neg-float v5, v14

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    add-float v4, v17, v9

    sub-float v7, v9, v12

    move v5, v5

    move v6, v1

    move v8, v1

    move v9, v9

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    add-float/2addr v12, v9

    move-object v10, v3

    move v11, v1

    move v12, v12

    move v13, v4

    move v14, v14

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v4, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    sub-float v16, v9, v17

    neg-float v3, v1

    move-object v15, v4

    move/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->path:Landroid/graphics/Path;

    move v12, v7

    move/from16 v13, v16

    move/from16 v16, v5

    move-object v10, v1

    move v11, v3

    move v14, v5

    move v15, v9

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0
.end method

.method public onValueChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->invalidate()V

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "I",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;)V

    return-void
.end method

.method public setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/Content;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/Content;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/EllipseContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->addTrimPath(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
