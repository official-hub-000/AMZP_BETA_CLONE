.class public Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;,
        Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;
    }
.end annotation


# instance fields
.field public final capType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;

.field public final color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

.field public final hidden:Z

.field public final joinType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

.field public final lineDashPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ">;"
        }
    .end annotation
.end field

.field public final miterLimit:F

.field public final name:Ljava/lang/String;

.field public final offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

.field public final width:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;",
            "Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->lineDashPattern:Ljava/util/List;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->width:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->capType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->joinType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    iput p9, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->miterLimit:F

    iput-boolean p10, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->hidden:Z

    return-void
.end method


# virtual methods
.method public getCapType()Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->capType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;

    return-object v0
.end method

.method public getColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    return-object v0
.end method

.method public getDashOffset()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getJoinType()Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->joinType:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    return-object v0
.end method

.method public getLineDashPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->lineDashPattern:Ljava/util/List;

    return-object v0
.end method

.method public getMiterLimit()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->miterLimit:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    return-object v0
.end method

.method public getWidth()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->width:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;->hidden:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/StrokeContent;

    invoke-direct {v0, p1, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/StrokeContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;)V

    return-object v0
.end method
