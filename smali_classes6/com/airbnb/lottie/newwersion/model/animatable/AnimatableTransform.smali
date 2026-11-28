.class public Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/content/ModifierContent;
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# instance fields
.field public final anchorPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

.field public autoOrient:Z

.field public final endOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

.field public final position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final rotation:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final scale:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

.field public final skew:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final skewAngle:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final startOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;-><init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->anchorPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->scale:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->rotation:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->startOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->endOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->skew:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p9, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->skewAngle:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-void
.end method


# virtual methods
.method public createAnimation()Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TransformKeyframeAnimation;-><init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;)V

    return-object v0
.end method

.method public getAnchorPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->anchorPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

    return-object v0
.end method

.method public getEndOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->endOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    return-object v0
.end method

.method public getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-object v0
.end method

.method public getRotation()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->rotation:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getScale()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->scale:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    return-object v0
.end method

.method public getSkew()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->skew:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getSkewAngle()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->skewAngle:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getStartOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->startOpacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public isAutoOrient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->autoOrient:Z

    return v0
.end method

.method public setAutoOrient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->autoOrient:Z

    return-void
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
