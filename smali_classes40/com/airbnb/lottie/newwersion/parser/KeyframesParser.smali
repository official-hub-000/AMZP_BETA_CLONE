.class public Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;
.super Ljava/lang/Object;


# static fields
.field public static NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "F",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;Z)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->STRING:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-object v4, p1

    if-ne v1, v0, :cond_0

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move v5, p2

    move-object v6, p3

    move p1, p4

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_3

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;ZZ)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static/range {v3 .. v8}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;ZZ)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;ZZ)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->setEndFrames(Ljava/util/List;)V

    return-object v2
.end method

.method public static setEndFrames(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget v0, v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startFrame:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endFrame:Ljava/lang/Float;

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    instance-of v0, v2, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/animation/keyframe/PathKeyframe;->createPath()V

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->endValue:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
