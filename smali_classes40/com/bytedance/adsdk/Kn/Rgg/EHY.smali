.class public Lcom/bytedance/adsdk/Kn/Rgg/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/Rgg/mX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
        ">;"
    }
.end annotation


# instance fields
.field public WK:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    return-void
.end method

.method private WK(FI[F[F)I
    .locals 5

    array-length v2, p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v4, 0x437f0000    # 255.0f

    if-lt v2, v0, :cond_0

    aget v0, p3, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    aget v0, p4, v1

    mul-float/2addr v0, v4

    float-to-int v3, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x1

    :goto_0
    array-length v0, p3

    if-ge v3, v0, :cond_5

    aget v2, p3, v3

    cmpg-float v0, v2, p1

    if-gez v0, :cond_3

    array-length v0, p3

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_2

    :goto_1
    aget v0, p4, v3

    :goto_2
    mul-float/2addr v0, v4

    float-to-int v3, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v3, -0x1

    aget v0, p3, v1

    sub-float/2addr v2, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    aget v1, p4, v1

    aget v0, p4, v3

    invoke-static {v1, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unreachable code."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private WK(Lcom/bytedance/adsdk/Kn/cq/Kn/dr;Ljava/util/List;)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/dr;"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    mul-int/lit8 v2, v0, 0x4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->Kn()[I

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    new-array v5, v0, [F

    new-array v4, v0, [F

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v5, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;->WK()[F

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK([F[F)[F

    move-result-object v8

    array-length v9, v8

    new-array v2, v9, [I

    :goto_2
    if-ge v3, v9, :cond_6

    aget v10, v8, v3

    invoke-static {v7, v10}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    invoke-static {v5, v10}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v0

    if-ltz v1, :cond_5

    if-lez v0, :cond_4

    :cond_3
    :goto_3
    aget v0, v4, v0

    invoke-virtual {p0, v10, v0, v7, v6}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK(FF[F[I)I

    move-result v0

    aput v0, v2, v3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    aget v0, v6, v1

    invoke-direct {p0, v10, v0, v5, v4}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK(FI[F[F)I

    move-result v0

    aput v0, v2, v3

    goto :goto_4

    :cond_5
    if-gez v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-direct {v0, v8, v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;-><init>([F[I)V

    return-object v0
.end method

.method public static WK([F[F)[F
    .locals 9

    array-length v0, p0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    array-length v8, p0

    array-length v0, p1

    add-int/2addr v8, v0

    new-array v7, v8, [F

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v8, :cond_8

    array-length v0, p0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-ge v4, v0, :cond_7

    aget v1, p0, v4

    :goto_1
    array-length v0, p1

    if-ge v3, v0, :cond_2

    aget v2, p1, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    :cond_3
    aput v1, v7, v6

    add-int/lit8 v4, v4, 0x1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    :cond_5
    aput v2, v7, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    aput v1, v7, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_8
    if-nez v5, :cond_9

    return-object v7

    :cond_9
    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public WK(FF[F[I)I
    .locals 7

    array-length v2, p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    aget v0, p3, v1

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    :cond_0
    aget v0, p4, v1

    return v0

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x1

    :goto_0
    array-length v0, p3

    if-ge v3, v0, :cond_4

    aget v2, p3, v3

    cmpg-float v0, v2, p1

    if-gez v0, :cond_2

    array-length v0, p3

    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_3

    :cond_2
    add-int/lit8 v1, v3, -0x1

    aget v0, p3, v1

    sub-float/2addr v2, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    aget v6, p4, v3

    aget v5, p4, v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    float-to-int v4, p2

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Kn;->WK(FII)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Kn;->WK(FII)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/Kn;->WK(FII)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unreachable code."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;
    .locals 15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v8, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    :cond_3
    iget v1, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    :cond_4
    iget v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    new-array v7, v0, [F

    new-array v6, v0, [I

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget v0, p0, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK:I

    mul-int/lit8 v0, v0, 0x4

    if-ge v10, v0, :cond_a

    div-int/lit8 v14, v10, 0x4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    rem-int/lit8 v13, v10, 0x4

    if-eqz v13, :cond_8

    const-wide v0, 0x406fe00000000000L    # 255.0

    if-eq v13, v12, :cond_7

    if-eq v13, v8, :cond_6

    if-eq v13, v9, :cond_5

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0xff

    invoke-static {v0, v5, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v14

    goto :goto_2

    :cond_6
    mul-double/2addr v2, v0

    double-to-int v4, v2

    goto :goto_2

    :cond_7
    mul-double/2addr v2, v0

    double-to-int v5, v2

    goto :goto_2

    :cond_8
    if-lez v14, :cond_9

    add-int/lit8 v0, v14, -0x1

    aget v0, v7, v0

    double-to-float v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v0

    aput v1, v7, v14

    goto :goto_2

    :cond_9
    double-to-float v0, v2

    aput v0, v7, v14

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    invoke-direct {v0, v7, v6}, Lcom/bytedance/adsdk/Kn/cq/Kn/dr;-><init>([F[I)V

    invoke-direct {p0, v0, v11}, Lcom/bytedance/adsdk/Kn/Rgg/EHY;->WK(Lcom/bytedance/adsdk/Kn/cq/Kn/dr;Ljava/util/List;)Lcom/bytedance/adsdk/Kn/cq/Kn/dr;

    move-result-object v0

    return-object v0
.end method
