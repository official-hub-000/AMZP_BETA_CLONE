.class public abstract Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/DrawingContent;
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;
.implements Lcom/airbnb/lottie/newwersion/model/KeyPathElement;


# instance fields
.field public final animations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "**>;>;"
        }
    .end annotation
.end field

.field public blurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field public blurMaskFilterRadius:F

.field public final boundsMatrix:Landroid/graphics/Matrix;

.field public final canvasBounds:Landroid/graphics/RectF;

.field public final canvasMatrix:Landroid/graphics/Matrix;

.field public final clearPaint:Landroid/graphics/Paint;

.field public final contentPaint:Landroid/graphics/Paint;

.field public final drawTraceName:Ljava/lang/String;

.field public final dstInPaint:Landroid/graphics/Paint;

.field public final dstOutPaint:Landroid/graphics/Paint;

.field public inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

.field public final layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

.field public final maskBoundsRect:Landroid/graphics/RectF;

.field public final matrix:Landroid/graphics/Matrix;

.field public final matteBoundsRect:Landroid/graphics/RectF;

.field public matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

.field public final mattePaint:Landroid/graphics/Paint;

.field public outlineMasksAndMattes:Z

.field public outlineMasksAndMattesPaint:Landroid/graphics/Paint;

.field public parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

.field public parentLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Landroid/graphics/Path;

.field public final rect:Landroid/graphics/RectF;

.field public final tempMaskBoundsRect:Landroid/graphics/RectF;

.field public final transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

.field public visible:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasMatrix:Landroid/graphics/Matrix;

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstInPaint:Landroid/graphics/Paint;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    new-instance v2, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(I)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mattePaint:Landroid/graphics/Paint;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->clearPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteBoundsRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    iput-boolean v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->visible:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->blurMaskFilterRadius:F

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawTraceName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMatteType()Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getTransform()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->addListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getOpacityAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setupInOutAnimations()V

    return-void
.end method

.method public static synthetic a(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lambda$setupInOutAnimations$0()V

    return-void
.end method

.method private applyAddMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private applyIntersectMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstInPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private applyInvertedAddMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private applyInvertedIntersectMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstInPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private applyInvertedSubtractMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private applyMasks(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v3, "Layer#saveLayer"

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstInPaint:Landroid/graphics/Paint;

    const/16 v0, 0x13

    invoke-static {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->clearCanvas(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/newwersion/model/content/Mask;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getOpacityAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$content$Mask$MaskMode:[I

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->getMaskMode()Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v6, 0xff

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->isInverted()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyInvertedAddMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, v4, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyAddMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->isInverted()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyInvertedIntersectMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1, p2, v4, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyIntersectMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->isInverted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyInvertedSubtractMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_a
    invoke-direct {p0, p1, p2, v4}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applySubtractMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    goto :goto_1

    :cond_b
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->areAllMasksNone()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v1, "Layer#restoreLayer"

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method private applySubtractMask(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->dstOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private areAllMasksNone()Z
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/Mask;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->getMaskMode()Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private buildParentLayerListIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private clearCanvas(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v2, "Layer#clearLayer"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v0

    iget v6, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v0

    iget-object v8, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->clearPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    return-void
.end method

.method public static forModel(Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;
    .locals 2

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$layer$Layer$LayerType:[I

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getLayerType()Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown layer type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getLayerType()Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;

    invoke-direct {v0, p2, p1}, Lcom/airbnb/lottie/newwersion/model/layer/TextLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/NullLayer;

    invoke-direct {v0, p2, p1}, Lcom/airbnb/lottie/newwersion/model/layer/NullLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;

    invoke-direct {v0, p2, p1}, Lcom/airbnb/lottie/newwersion/model/layer/ImageLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;

    invoke-direct {v0, p2, p1}, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getPrecomps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p2, p1, v0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Ljava/util/List;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-object v1

    :pswitch_5
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/airbnb/lottie/newwersion/model/layer/ShapeLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;Lcom/airbnb/lottie/newwersion/model/layer/CompositionLayer;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private intersectBoundsWithMask(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMasksOnThisLayer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/model/content/Mask;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-nez v1, :cond_1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$content$Mask$MaskMode:[I

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->getMaskMode()Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v6, :cond_4

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/model/content/Mask;->isInverted()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v5, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->tempMaskBoundsRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->maskBoundsRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    return-void
.end method

.method private intersectBoundsWithMatte(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMatteOnThisLayer()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getMatteType()Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteBoundsRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteBoundsRect:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteBoundsRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private invalidateSelf()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    return-void
.end method

.method private synthetic lambda$setupInOutAnimations$0()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;->getFloatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setVisible(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private recordRenderTime(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/PerformanceTracker;->recordRenderTime(Ljava/lang/String;F)V

    return-void
.end method

.method private setVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->visible:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->visible:Z

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private setupInOutAnimations()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getInOutKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getInOutKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setIsDiscrete()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    new-instance v0, LX/4yJ;

    invoke-direct {v0, p0}, LX/4yJ;-><init>(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->addUpdateListener(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setVisible(Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V

    :goto_1
    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setVisible(Z)V

    goto :goto_1
.end method


# virtual methods
.method public addAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->applyValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawTraceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->visible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawTraceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->buildParentLayerListIfNeeded()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v3, "Layer#parentMatrix"

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_3

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v5, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMatteOnThisLayer()Z

    move-result v0

    const-string v7, "Layer#drawLayer"

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMasksOnThisLayer()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v5}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawTraceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->recordRenderTime(F)V

    return-void

    :cond_7
    const/16 v0, 0x64

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v4, "Layer#computeBounds"

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->intersectBoundsWithMatte(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->intersectBoundsWithMask(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_a
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->canvasBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_b
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_c
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_17

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_17

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v6, "Layer#saveLayer"

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->contentPaint:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_e
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->clearCanvas(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v5}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_10
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMasksOnThisLayer()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matrix:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->applyMasks(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_11
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->hasMatteOnThisLayer()Z

    move-result v0

    const-string v4, "Layer#restoreLayer"

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v3, "Layer#drawMatte"

    if-eqz v0, :cond_12

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_12
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mattePaint:Landroid/graphics/Paint;

    const/16 v0, 0x13

    invoke-static {p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->saveLayerCompat(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_13
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->clearCanvas(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1, p2, v5}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->draw(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    invoke-static {v3}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_15
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_17
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattes:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_18

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    const v0, -0x3d7fd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    const v0, 0x50ebebeb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_18
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->drawTraceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->recordRenderTime(F)V

    return-void
.end method

.method public abstract drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public getBlendMode()Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getBlendMode()Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    move-result-object v0

    return-object v0
.end method

.method public getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getBlurEffect()Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v0

    return-object v0
.end method

.method public getBlurMaskFilter(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->blurMaskFilterRadius:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->blurMaskFilter:Landroid/graphics/BlurMaskFilter;

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->blurMaskFilter:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->blurMaskFilterRadius:F

    return-object v2
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->rect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->buildParentLayerListIfNeeded()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getDropShadowEffect()Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v0

    return-object v0
.end method

.method public getLayerModel()Lcom/airbnb/lottie/newwersion/model/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasMasksOnThisLayer()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasMatteOnThisLayer()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onValueChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->invalidateSelf()V

    return-void
.end method

.method public removeAnimation(Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resolveChildKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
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

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 3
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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->addKey(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->fullyResolvesTo(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolve(Lcom/airbnb/lottie/newwersion/model/KeyPathElement;)Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->propagateToChildren(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->incrementDepthBy(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1, v1, p3, v2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->resolveChildKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->matches(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "__container"

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->addKey(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object p4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->fullyResolvesTo(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolve(Lcom/airbnb/lottie/newwersion/model/KeyPathElement;)Lcom/airbnb/lottie/newwersion/model/KeyPath;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->propagateToChildren(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->incrementDepthBy(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->resolveChildKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;ILjava/util/List;Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    :cond_4
    return-void
.end method

.method public setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public setMatteLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattesPaint:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->outlineMasksAndMattes:Z

    return-void
.end method

.method public setParentLayer(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->parentLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    return-void
.end method

.method public setProgress(F)V
    .locals 5

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v1, "BaseLayer#setProgress.transform"

    const-string v4, "BaseLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->setProgress(F)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v2, "BaseLayer#setProgress.mask"

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->mask:Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/MaskKeyframeAnimation;->getMaskAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v1, "BaseLayer#setProgress.inout"

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->inOutAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/FloatKeyframeAnimation;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v1, "BaseLayer#setProgress.matte"

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->matteLayer:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->setProgress(F)V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_8
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    const-string v2, "BaseLayer#setProgress.animations."

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->beginSection(Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->setProgress(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->animations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/L;->endSection(Ljava/lang/String;)F

    :cond_b
    return-void
.end method
