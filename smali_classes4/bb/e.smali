.class public abstract Lbb/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/PointF;

.field public static final b:Landroid/graphics/PointF;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lus/pinguo/blurrr/repository/curve/Curve;->LINEAR:Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getAnchorPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    sput-object v1, Lbb/e;->a:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getAnchorPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    sput-object v1, Lbb/e;->b:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v0

    sput v0, Lbb/e;->c:I

    return-void
.end method

.method public static final a(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 11

    const-string v0, "valueType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    sget-object v4, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    int-to-double v3, v3

    invoke-direct {v0, v3, v4}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    int-to-float v1, v3

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v4, v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    sget-object v1, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-static {v4, v5}, Ly4/b;->Q(D)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto/16 :goto_2

    :cond_4
    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    double-to-float v1, v4

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v1, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    sget-object v8, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v4, :cond_8

    if-eq v8, v6, :cond_7

    if-eq v8, v5, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v0, v3, v1, v7, v7}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_7
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-direct {v0, v3, v1, v7, v7}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_8
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v0, v3, v1, v7}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    const/4 v8, 0x7

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v1, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    sget-object v9, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v6, :cond_c

    if-eq v9, v5, :cond_b

    if-eq v9, v8, :cond_a

    goto/16 :goto_2

    :cond_a
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v0, v4, v3}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v0, v4, v3, v1, v7}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-direct {v0, v4, v3, v1, v7}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v1, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v6, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    sget-object v7, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-eq v7, v4, :cond_10

    if-eq v7, v5, :cond_f

    if-eq v7, v8, :cond_e

    goto/16 :goto_2

    :cond_e
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v0, v6, v3}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    goto/16 :goto_2

    :cond_f
    new-instance v4, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-direct {v4, v6, v3, v1, v0}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v0, v6, v3, v1}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v4, v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    sget-object v5, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v2, :cond_17

    if-eq v5, v1, :cond_14

    if-eq v5, v3, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-static {v4}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_13
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto/16 :goto_2

    :cond_14
    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const-string v1, "<this>"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v3, Lkotlin/text/o;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_1

    :cond_16
    const-wide/16 v3, 0x0

    :goto_1
    invoke-direct {v0, v3, v4}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    goto :goto_2

    :cond_17
    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-static {v4}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_18
    invoke-direct {v0, v7}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_2

    :cond_19
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    sget-object v1, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-ne v1, v6, :cond_1e

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v5, v0, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    move-object v0, v1

    goto :goto_2

    :cond_1a
    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    sget-object v5, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v1, :cond_1c

    if-eq v5, v3, :cond_1b

    goto :goto_2

    :cond_1b
    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    float-to-int v1, v4

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto :goto_2

    :cond_1c
    new-instance v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    float-to-double v3, v4

    invoke-direct {v0, v3, v4}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    goto :goto_2

    :cond_1d
    move-object v0, p0

    :cond_1e
    :goto_2
    sget-object v1, Lbb/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    goto :goto_3

    :pswitch_1
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_3

    :pswitch_2
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    goto :goto_3

    :pswitch_3
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_3

    :pswitch_4
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_3

    :pswitch_5
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    goto :goto_3

    :pswitch_6
    instance-of v2, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    :goto_3
    if-eqz v2, :cond_1f

    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to convert "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p0, :cond_2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Leb/a;)Leb/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbb/e;->a:Landroid/graphics/PointF;

    invoke-static {v0}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x2f

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Leb/a;->a(Leb/a;ILjava/util/List;Ljava/util/List;I)Leb/a;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Leb/a;)Leb/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lbb/e;->c:I

    invoke-static {v0}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v0

    sget-object v1, Lbb/e;->b:Landroid/graphics/PointF;

    invoke-static {v1}, Lbb/e;->e(Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Leb/a;->a(Leb/a;ILjava/util/List;Ljava/util/List;I)Leb/a;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/graphics/PointF;)Ljava/util/List;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
