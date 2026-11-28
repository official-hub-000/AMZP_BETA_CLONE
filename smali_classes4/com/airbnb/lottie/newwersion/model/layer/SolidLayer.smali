.class public Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;
.super Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# instance fields
.field public colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;

.field public final points:[F

.field public final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/Layer;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->rect:Landroid/graphics/RectF;

    new-instance v1, Lcom/airbnb/lottie/newwersion/animation/LPaint;

    invoke-direct {v1}, Lcom/airbnb/lottie/newwersion/animation/LPaint;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/animation/LPaint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->addValueCallback(Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieProperty;->COLOR:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/ValueCallbackKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    goto :goto_0
.end method

.method public drawLayer(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 11

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x64

    :goto_1
    int-to-float v3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    int-to-float v1, v4

    div-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->colorFilterAnimation:Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    if-lez v2, :cond_3

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    const/4 v10, 0x0

    const/4 v2, 0x0

    aput v2, v1, v10

    const/4 v9, 0x1

    aput v2, v1, v9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x2

    aput v0, v1, v8

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    const/4 v7, 0x3

    aput v2, v1, v7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x4

    aput v0, v1, v6

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x5

    aput v0, v1, v5

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    const/4 v4, 0x6

    aput v2, v1, v4

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x7

    aput v0, v1, v3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    aget v1, v0, v10

    aget v0, v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    aget v1, v0, v8

    aget v0, v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    aget v1, v0, v6

    aget v0, v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->points:[F

    aget v1, v0, v10

    aget v0, v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->transform:Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;->getOpacity()Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0
.end method

.method public getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->getBounds(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->layerModel:Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;->getSolidHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->boundsMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/layer/SolidLayer;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
