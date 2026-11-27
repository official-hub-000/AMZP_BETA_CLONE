.class public abstract LC/aW8;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "colors must have length of at least 2 if colorStops is omitted."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "colors and colorStops arguments must have equal length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final R6(Ljava/util/List;I)[I
    .locals 14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [I

    :goto_0
    if-ge v2, p1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/gR;

    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v3

    invoke-static {v3, v4}, LC/i2;->uKP(J)I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    new-array p1, v0, [I

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/gR;

    invoke-virtual {v4}, LC/gR;->jE()J

    move-result-wide v4

    invoke-static {v4, v5}, LC/gR;->pM1(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_4

    if-nez v2, :cond_2

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v6

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    aput v5, p1, v3

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_2
    if-ne v2, v0, :cond_3

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v2, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v6

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    aput v5, p1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v2, -0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/gR;

    invoke-virtual {v4}, LC/gR;->jE()J

    move-result-wide v5

    add-int/lit8 v4, v3, 0x1

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    aput v5, p1, v3

    add-int/lit8 v5, v2, 0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/gR;

    invoke-virtual {v5}, LC/gR;->jE()J

    move-result-wide v6

    add-int/lit8 v3, v3, 0x2

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, LC/i2;->uKP(J)I

    move-result v5

    aput v5, p1, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v3, 0x1

    invoke-static {v4, v5}, LC/i2;->uKP(J)I

    move-result v4

    aput v4, p1, v3

    move v3, v6

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    return-object p1
.end method

.method public static final cD(JFLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;
    .locals 8

    invoke-static {p3, p4}, LC/aW8;->H(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p3}, LC/aW8;->x(Ljava/util/List;)I

    move-result v0

    new-instance v1, Landroid/graphics/RadialGradient;

    const/16 v2, 0x20

    shr-long v2, p0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p3, v0}, LC/aW8;->R6(Ljava/util/List;I)[I

    move-result-object v5

    invoke-static {p4, p3, v0}, LC/aW8;->q(Ljava/util/List;Ljava/util/List;I)[F

    move-result-object v6

    invoke-static {p5}, LC/go;->hUw(I)Landroid/graphics/Shader$TileMode;

    move-result-object v7

    move v4, p2

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public static final hUw(LC/a;II)Landroid/graphics/Shader;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p0}, LC/eWj;->j(LC/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, LC/go;->hUw(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2}, LC/go;->hUw(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final j(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;
    .locals 9

    invoke-static {p4, p5}, LC/aW8;->H(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p4}, LC/aW8;->x(Ljava/util/List;)I

    move-result v0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v6, p2, v2

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {p4, v0}, LC/aW8;->R6(Ljava/util/List;I)[I

    move-result-object v6

    invoke-static {p5, p4, v0}, LC/aW8;->q(Ljava/util/List;Ljava/util/List;I)[F

    move-result-object v7

    invoke-static {p6}, LC/go;->hUw(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    move v4, p1

    move v2, v3

    move v3, p0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method

.method public static final q(Ljava/util/List;Ljava/util/List;I)[F
    .locals 8

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p2

    new-array p2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    aput v2, p2, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/gR;

    invoke-virtual {v4}, LC/gR;->jE()J

    move-result-wide v4

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_3
    int-to-float v6, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    :goto_2
    add-int/lit8 v7, v3, 0x1

    aput v6, p2, v3

    invoke-static {v4, v5}, LC/gR;->pM1(J)F

    move-result v4

    cmpg-float v4, v4, v0

    if-nez v4, :cond_4

    add-int/lit8 v3, v3, 0x2

    aput v6, p2, v7

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_4
    aput p0, p2, v3

    return-object p2
.end method

.method public static final x(Ljava/util/List;)I
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/gR;

    invoke-virtual {v3}, LC/gR;->jE()J

    move-result-wide v3

    invoke-static {v3, v4}, LC/gR;->pM1(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
