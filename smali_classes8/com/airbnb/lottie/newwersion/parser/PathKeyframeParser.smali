.class public Lcom/airbnb/lottie/newwersion/parser/PathKeyframeParser;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v4

    sget-object v5, Lcom/airbnb/lottie/newwersion/parser/PathParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PathParser;

    const/4 p0, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;ZZ)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    invoke-direct {v0, v3, v1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/value/Keyframe;)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
