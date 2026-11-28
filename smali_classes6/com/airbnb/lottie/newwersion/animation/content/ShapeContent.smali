.class public Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/PathContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/animation/content/KeyPathElementContent;


# instance fields
.field public final hidden:Z

.field public isPathValid:Z

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final name:Ljava/lang/String;

.field public final path:Landroid/graphics/Path;

.field public final shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

.field public shapeModifierContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;",
            ">;"
        }
    .end annotation
.end field

.field public final trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapePath;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapePath;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->name:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapePath;->isHidden()Z

    move-result v0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->hidden:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/model/content/ShapePath;->getShapePath()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    return-void
.end method

.method private invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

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

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->PATH:Landroid/graphics/Path;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->isPathValid:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->hasValueCallback()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->hidden:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->apply(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->isPathValid:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public onValueChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->invalidate()V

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
    .locals 6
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

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/content/Content;

    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->trimPaths:Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/animation/content/CompoundTrimPathContent;->addTrimPath(Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;)V

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/airbnb/lottie/newwersion/animation/content/ShapeModifierContent;

    if-eqz v0, :cond_0

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/content/ShapeContent;->shapeAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ShapeKeyframeAnimation;->setShapeModifiers(Ljava/util/List;)V

    return-void
.end method
