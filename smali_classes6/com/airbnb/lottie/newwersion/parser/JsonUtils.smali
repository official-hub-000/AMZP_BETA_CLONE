.class public Lcom/airbnb/lottie/newwersion/parser/JsonUtils;
.super Ljava/lang/Object;


# static fields
.field public static final POINT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "x"

    const-string v0, "y"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->POINT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jsonArrayToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->END_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr v3, p1

    mul-float/2addr v2, p1

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static jsonNumbersToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr v4, p1

    mul-float/2addr v1, p1

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static jsonObjectToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->POINT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->valueFromObject(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->valueFromObject(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)F

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr v3, p1

    mul-float/2addr v2, p1

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static jsonToColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)I
    .locals 8

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    double-to-int v5, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    mul-double/2addr v2, v6

    double-to-int v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    const/16 v0, 0xff

    invoke-static {v0, v5, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 3

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/JsonUtils$1;->$SwitchMap$com$airbnb$lottie$newwersion$parser$moshi$JsonReader$Token:[I

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonObjectToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown point starts with "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonArrayToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonNumbersToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static jsonToPoints(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "F)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    return-object v2
.end method

.method public static valueFromObject(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)F
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v3

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/JsonUtils$1;->$SwitchMap$com$airbnb$lottie$newwersion$parser$moshi$JsonReader$Token:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    return v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown value for token of type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
