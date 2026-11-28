.class public Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
    }
.end annotation


# instance fields
.field public final hidden:Z

.field public final innerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final innerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final isReversed:Z

.field public final name:Ljava/lang/String;

.field public final outerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final outerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final points:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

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

.field public final type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->points:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->rotation:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->innerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->outerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->innerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p9, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->outerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-boolean p10, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->hidden:Z

    iput-boolean p11, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->isReversed:Z

    return-void
.end method


# virtual methods
.method public getInnerRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->innerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getInnerRoundedness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->innerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOuterRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->outerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getOuterRoundedness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->outerRoundedness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getPoints()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->points:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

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

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-object v0
.end method

.method public getRotation()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->rotation:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getType()Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->type:Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->hidden:Z

    return v0
.end method

.method public isReversed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;->isReversed:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;

    invoke-direct {v0, p1, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/PolystarContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;)V

    return-object v0
.end method
