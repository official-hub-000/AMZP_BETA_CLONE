.class public final Lcom/airbnb/lottie/compose/LottieAnimatable$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/compose/LottieAnimatable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic animate$default(Lcom/airbnb/lottie/compose/LottieAnimatable;Lcom/airbnb/lottie/newwersion/LottieComposition;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;FZLcom/airbnb/lottie/compose/LottieCancellationBehavior;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p14, :cond_a

    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getIteration()I

    move-result p2

    :cond_0
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getIterations()I

    move-result p3

    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getReverseOnRepeat()Z

    move-result p4

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getSpeed()F

    move-result p5

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getClipSpec()Lcom/airbnb/lottie/compose/LottieClipSpec;

    move-result-object p6

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    invoke-static {p1, p6, p5}, Lcom/airbnb/lottie/compose/LottieAnimatableKt;->defaultProgress(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/compose/LottieClipSpec;F)F

    move-result p7

    :cond_5
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_7

    sget-object p9, Lcom/airbnb/lottie/compose/LottieCancellationBehavior;->Immediately:Lcom/airbnb/lottie/compose/LottieCancellationBehavior;

    :cond_7
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_8

    const/4 p10, 0x0

    :cond_8
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_9

    const/4 p11, 0x0

    :cond_9
    invoke-interface/range {p0 .. p12}, Lcom/airbnb/lottie/compose/LottieAnimatable;->animate(Lcom/airbnb/lottie/newwersion/LottieComposition;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;FZLcom/airbnb/lottie/compose/LottieCancellationBehavior;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: animate"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getLastFrameNanos(Lcom/airbnb/lottie/compose/LottieAnimatable;)J
    .locals 1

    invoke-static {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState$DefaultImpls;->getLastFrameNanos(Lcom/airbnb/lottie/compose/LottieAnimationState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic snapTo$default(Lcom/airbnb/lottie/compose/LottieAnimatable;Lcom/airbnb/lottie/newwersion/LottieComposition;FIZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p7, :cond_5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getProgress()F

    move-result p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getIteration()I

    move-result p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getProgress()F

    move-result v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 p4, v0, 0x1

    :cond_3
    invoke-interface/range {p0 .. p5}, Lcom/airbnb/lottie/compose/LottieAnimatable;->snapTo(Lcom/airbnb/lottie/newwersion/LottieComposition;FIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: snapTo"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
