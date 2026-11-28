.class public Lcom/airbnb/lottie/newwersion/model/content/Mask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;
    }
.end annotation


# instance fields
.field public final inverted:Z

.field public final maskMode:Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

.field public final maskPath:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;

.field public final opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->maskMode:Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->maskPath:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    iput-boolean p4, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->inverted:Z

    return-void
.end method


# virtual methods
.method public getMaskMode()Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->maskMode:Lcom/airbnb/lottie/newwersion/model/content/Mask$MaskMode;

    return-object v0
.end method

.method public getMaskPath()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->maskPath:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;

    return-object v0
.end method

.method public getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    return-object v0
.end method

.method public isInverted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/Mask;->inverted:Z

    return v0
.end method
