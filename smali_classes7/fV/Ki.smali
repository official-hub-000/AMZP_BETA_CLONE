.class public abstract LfV/Ki;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Z

.field private static final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LfV/Ki;->j:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final H(FFFFF)LfV/vh;
    .locals 18

    const/16 v0, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    sub-float v10, p2, p0

    sub-float v11, p3, p1

    div-float/2addr v10, v11

    cmpl-float v11, p4, v10

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-ltz v11, :cond_0

    mul-float/2addr v10, v12

    div-float v10, v10, p4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    goto :goto_0

    :cond_0
    mul-float v11, p4, v12

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_0
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance v13, LfV/vh;

    sget-object v14, LfV/vp;->cD:LfV/vp;

    sget-object v15, LfV/D;->ojl:LfV/D$xfY;

    const/16 v16, 0x7

    const/16 v1, 0xc

    new-array v1, v1, [F

    aput p0, v1, v9

    aput p1, v1, v6

    aput v8, v1, v7

    aput p0, v1, v5

    aput p3, v1, v3

    aput v8, v1, v2

    aput p2, v1, v4

    aput p3, v1, v16

    aput v8, v1, v0

    const/16 v17, 0x9

    aput p2, v1, v17

    const/16 v17, 0xa

    aput p1, v1, v17

    const/16 v17, 0xb

    aput v8, v1, v17

    invoke-virtual {v15, v1}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object v1

    sub-float v8, v12, v11

    sub-float v17, v12, v10

    add-float/2addr v10, v12

    add-float/2addr v11, v12

    new-array v0, v0, [F

    aput v8, v0, v9

    aput v17, v0, v6

    aput v8, v0, v7

    aput v10, v0, v5

    aput v11, v0, v3

    aput v10, v0, v2

    aput v11, v0, v4

    aput v17, v0, v16

    invoke-virtual {v15, v0}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v0

    sget-object v2, LfV/qfV;->cD:LfV/qfV$xfY;

    new-array v3, v4, [S

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object v2

    invoke-direct {v13, v14, v1, v0, v2}, LfV/vh;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V

    return-object v13

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public static final synthetic R6(FFFF)LfV/vh;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LfV/Ki;->ojl(FFFF)LfV/vh;

    move-result-object p0

    return-object p0
.end method

.method public static final T(LfV/N;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/N;->R6()LfV/D;

    move-result-object p0

    invoke-static {p0, p1}, LfV/Ki;->uKP(LfV/D;Landroid/graphics/Matrix;)V

    return-void
.end method

.method private static final X(FFFFF)LfV/vh;
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    sub-float v7, p2, p0

    sub-float v8, p3, p1

    div-float v9, v7, v8

    cmpl-float v10, p4, v9

    if-lez v10, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    mul-float/2addr v8, v9

    div-float/2addr v8, p4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v7, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    goto :goto_0

    :cond_0
    mul-float/2addr v7, p4

    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    :goto_0
    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    add-float/2addr p2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    add-float/2addr p3, p1

    div-float/2addr p3, p0

    new-instance p1, LfV/vh;

    sget-object v8, LfV/vp;->cD:LfV/vp;

    sget-object v9, LfV/D;->ojl:LfV/D$xfY;

    div-float/2addr v7, p0

    sub-float v10, p2, v7

    div-float/2addr p4, p0

    sub-float p0, p3, p4

    add-float/2addr p3, p4

    add-float/2addr p2, v7

    const/16 p4, 0xc

    new-array p4, p4, [F

    aput v10, p4, v5

    aput p0, p4, v3

    aput v6, p4, v4

    aput v10, p4, v2

    const/4 v2, 0x4

    aput p3, p4, v2

    const/4 v2, 0x5

    aput v6, p4, v2

    aput p2, p4, v1

    const/4 v2, 0x7

    aput p3, p4, v2

    aput v6, p4, v0

    const/16 p3, 0x9

    aput p2, p4, p3

    const/16 p2, 0xa

    aput p0, p4, p2

    const/16 p0, 0xb

    aput v6, p4, p0

    invoke-virtual {v9, p4}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object p0

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    invoke-virtual {v9, p2}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object p2

    sget-object p3, LfV/qfV;->cD:LfV/qfV$xfY;

    new-array p4, v1, [S

    fill-array-data p4, :array_1

    invoke-virtual {p3, p4}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object p3

    invoke-direct {p1, v8, p0, p2, p3}, LfV/vh;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public static final synthetic cD(FFFFF)LfV/vh;
    .locals 0

    invoke-static/range {p0 .. p4}, LfV/Ki;->H(FFFFF)LfV/vh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw()Z
    .locals 1

    sget-boolean v0, LfV/Ki;->hUw:Z

    return v0
.end method

.method public static final synthetic j(Z)V
    .locals 0

    sput-boolean p0, LfV/Ki;->hUw:Z

    return-void
.end method

.method private static final ojl(FFFF)LfV/vh;
    .locals 7

    new-instance v0, LfV/vh;

    sget-object v1, LfV/vp;->cD:LfV/vp;

    sget-object v2, LfV/D;->ojl:LfV/D$xfY;

    const/4 v6, 0x0

    const/16 v3, 0xc

    new-array v3, v3, [F

    const/16 v4, 0x0

    aput p0, v3, v4

    const/16 v4, 0x1

    aput p1, v3, v4

    const/16 v4, 0x2

    aput v6, v3, v4

    const/16 v4, 0x3

    aput p0, v3, v4

    const/16 v4, 0x4

    aput p3, v3, v4

    const/16 v4, 0x5

    aput v6, v3, v4

    const/16 v4, 0x6

    aput p2, v3, v4

    const/16 v4, 0x7

    aput p3, v3, v4

    const/16 v4, 0x8

    aput v6, v3, v4

    const/16 v4, 0x9

    aput p2, v3, v4

    const/16 v4, 0xa

    aput p1, v3, v4

    const/16 v4, 0xb

    aput v6, v3, v4

    invoke-virtual {v2, v3}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-virtual {v2, v4}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v4

    sget-object v5, LfV/qfV;->cD:LfV/qfV$xfY;

    const/4 v6, 0x6

    new-array v6, v6, [S

    fill-array-data v6, :array_1

    invoke-virtual {v5, v6}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object v5

    invoke-direct {v0, v1, v3, v4, v5}, LfV/vh;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public static final q()[F
    .locals 1

    sget-object v0, LfV/Ki;->j:[F

    return-object v0
.end method

.method public static final uKP(LfV/D;Landroid/graphics/Matrix;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LfV/D;->j()I

    move-result v2

    const/4 v1, 0x2

    if-ge v2, v1, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LfV/D;->q()I

    move-result v3

    mul-int/lit8 v1, v3, 0x2

    new-array v4, v1, [F

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    mul-int/lit8 v5, v1, 0x2

    mul-int v6, v2, v1

    invoke-virtual {p0, v6}, LfV/D;->X(I)F

    move-result v6

    aput v6, v4, v5

    mul-int/lit8 v5, v1, 0x2

    add-int/lit8 v5, v5, 0x1

    mul-int v6, v2, v1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {p0, v6}, LfV/D;->X(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    :goto_1
    if-ge v0, v3, :cond_2

    mul-int v1, v2, v0

    mul-int/lit8 v5, v0, 0x2

    aget v5, v4, v5

    invoke-virtual {p0, v1, v5}, LfV/D;->ojl(IF)V

    mul-int v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    invoke-virtual {p0, v1, v5}, LfV/D;->ojl(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final synthetic x(FFFFF)LfV/vh;
    .locals 0

    invoke-static/range {p0 .. p4}, LfV/Ki;->X(FFFFF)LfV/vh;

    move-result-object p0

    return-object p0
.end method
