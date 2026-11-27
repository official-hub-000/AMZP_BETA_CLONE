.class public final LdgW/VI$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdgW/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LdgW/VI$xfY;-><init>()V

    return-void
.end method

.method private final Bb([FLdgW/uS;LdgW/Zv9;LdgW/Zv9;FFI)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p7, :cond_0

    return v0

    :cond_0
    sget-object p7, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {p7}, LdgW/Enc;->X9x()[F

    move-result-object v1

    invoke-static {p1, v1}, LdgW/h;->H([F[F)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object p1, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {p1}, LdgW/AWD;->R6()LdgW/uS;

    move-result-object p1

    invoke-static {p2, p1}, LdgW/h;->q(LdgW/uS;LdgW/uS;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    cmpg-float p1, p5, p1

    if-nez p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p6, p1

    if-nez p1, :cond_6

    invoke-virtual {p7}, LdgW/Enc;->R()LdgW/VI;

    move-result-object p1

    const-wide/16 p5, 0x0

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, p5, v2

    if-gtz p2, :cond_5

    invoke-virtual {p1}, LdgW/VI;->x1()LdgW/Zv9;

    move-result-object p2

    invoke-direct {p0, p5, p6, p3, p2}, LdgW/VI$xfY;->l(DLdgW/Zv9;LdgW/Zv9;)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, LdgW/VI;->Q()LdgW/Zv9;

    move-result-object p2

    invoke-direct {p0, p5, p6, p4, p2}, LdgW/VI$xfY;->l(DLdgW/Zv9;LdgW/Zv9;)Z

    move-result p2

    if-nez p2, :cond_4

    return v1

    :cond_4
    const-wide v2, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr p5, v2

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method private final E([FLdgW/uS;)[F
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    invoke-virtual/range {p2 .. p2}, LdgW/uS;->hUw()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, LdgW/uS;->j()F

    move-result v13

    int-to-float v14, v2

    sub-float v15, v14, v1

    div-float/2addr v15, v3

    sub-float v16, v14, v5

    div-float v16, v16, v7

    sub-float v17, v14, v9

    div-float v17, v17, v11

    sub-float/2addr v14, v12

    div-float/2addr v14, v13

    div-float v18, v1, v3

    div-float v19, v5, v7

    div-float v20, v9, v11

    div-float/2addr v12, v13

    sub-float/2addr v14, v15

    sub-float v19, v19, v18

    mul-float v14, v14, v19

    sub-float v12, v12, v18

    sub-float v16, v16, v15

    mul-float v13, v12, v16

    sub-float/2addr v14, v13

    sub-float v17, v17, v15

    mul-float v17, v17, v19

    sub-float v20, v20, v18

    mul-float v16, v16, v20

    sub-float v17, v17, v16

    div-float v14, v14, v17

    mul-float v20, v20, v14

    sub-float v12, v12, v20

    div-float v12, v12, v19

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v15, v13, v12

    sub-float/2addr v15, v14

    div-float v16, v15, v3

    div-float v17, v12, v7

    div-float v18, v14, v11

    mul-float v19, v16, v1

    sub-float v1, v13, v1

    sub-float/2addr v1, v3

    mul-float v16, v16, v1

    mul-float v1, v17, v5

    sub-float v3, v13, v5

    sub-float/2addr v3, v7

    mul-float v17, v17, v3

    mul-float v3, v18, v9

    sub-float/2addr v13, v9

    sub-float/2addr v13, v11

    mul-float v18, v18, v13

    const/16 v5, 0x9

    new-array v5, v5, [F

    aput v19, v5, v0

    aput v15, v5, v2

    aput v16, v5, v4

    aput v1, v5, v6

    aput v12, v5, v8

    aput v17, v5, v10

    const/4 v0, 0x6

    aput v3, v5, v0

    const/4 v0, 0x7

    aput v14, v5, v0

    const/16 v0, 0x8

    aput v18, v5, v0

    return-object v5
.end method

.method private static final F0(LdgW/BM;D)D
    .locals 1

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0, p0, p1, p2}, LdgW/Enc;->F(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private final FT(LdgW/BM;)LdgW/Zv9;
    .locals 4

    invoke-virtual {p1}, LdgW/BM;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LdgW/Y;

    invoke-direct {v0, p1}, LdgW/Y;-><init>(LdgW/BM;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LdgW/BM;->ojl()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LdgW/soy;

    invoke-direct {v0, p1}, LdgW/soy;-><init>(LdgW/BM;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LdgW/BM;->R6()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p1}, LdgW/BM;->q()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    new-instance v0, LdgW/uZ5;

    invoke-direct {v0, p1}, LdgW/uZ5;-><init>(LdgW/BM;)V

    return-object v0

    :cond_2
    new-instance v0, LdgW/s;

    invoke-direct {v0, p1}, LdgW/s;-><init>(LdgW/BM;)V

    return-object v0
.end method

.method public static synthetic H(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->K(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private final IB([F[F)Z
    .locals 19

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    sub-float/2addr v1, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    aget v5, p2, v3

    sub-float/2addr v4, v5

    const/4 v6, 0x2

    aget v7, p1, v6

    aget v8, p2, v6

    sub-float/2addr v7, v8

    const/4 v9, 0x3

    aget v10, p1, v9

    aget v11, p2, v9

    sub-float/2addr v10, v11

    const/4 v12, 0x4

    aget v13, p1, v12

    aget v14, p2, v12

    sub-float/2addr v13, v14

    const/4 v15, 0x5

    aget v16, p1, v15

    aget v17, p2, v15

    sub-float v16, v16, v17

    move/from16 v18, v0

    const/4 v0, 0x6

    new-array v0, v0, [F

    aput v1, v0, v18

    aput v4, v0, v3

    aput v7, v0, v6

    aput v10, v0, v9

    aput v13, v0, v12

    aput v16, v0, v15

    aget v1, v0, v18

    aget v4, v0, v3

    sub-float v7, v2, v14

    sub-float v10, v5, v17

    mul-float/2addr v10, v1

    mul-float/2addr v7, v4

    sub-float/2addr v10, v7

    const/4 v7, 0x0

    cmpg-float v10, v10, v7

    if-ltz v10, :cond_2

    sub-float v10, v2, v8

    sub-float v13, v5, v11

    mul-float/2addr v10, v4

    mul-float/2addr v13, v1

    sub-float/2addr v10, v13

    cmpg-float v1, v10, v7

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    aget v1, v0, v6

    aget v4, v0, v9

    sub-float v6, v8, v2

    sub-float v9, v11, v5

    mul-float/2addr v9, v1

    mul-float/2addr v6, v4

    sub-float/2addr v9, v6

    cmpg-float v6, v9, v7

    if-ltz v6, :cond_2

    sub-float v6, v8, v14

    sub-float v9, v11, v17

    mul-float/2addr v6, v4

    mul-float/2addr v9, v1

    sub-float/2addr v6, v9

    cmpg-float v1, v6, v7

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    aget v1, v0, v12

    aget v0, v0, v15

    sub-float v4, v14, v8

    sub-float v6, v17, v11

    mul-float/2addr v6, v1

    mul-float/2addr v4, v0

    sub-float/2addr v6, v4

    cmpg-float v4, v6, v7

    if-ltz v4, :cond_2

    sub-float/2addr v14, v2

    sub-float v17, v17, v5

    mul-float/2addr v14, v0

    mul-float v17, v17, v1

    sub-float v14, v14, v17

    cmpg-float v0, v14, v7

    if-ltz v0, :cond_2

    return v3

    :cond_2
    :goto_0
    return v18
.end method

.method private static final K(LdgW/BM;D)D
    .locals 12

    invoke-virtual {p0}, LdgW/BM;->hUw()D

    move-result-wide v2

    invoke-virtual {p0}, LdgW/BM;->j()D

    move-result-wide v4

    invoke-virtual {p0}, LdgW/BM;->cD()D

    move-result-wide v6

    invoke-virtual {p0}, LdgW/BM;->x()D

    move-result-wide v8

    invoke-virtual {p0}, LdgW/BM;->H()D

    move-result-wide v10

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, LdgW/h;->pM1(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final LV(LdgW/BM;D)D
    .locals 18

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->hUw()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->j()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->cD()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->x()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->R6()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->q()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->H()D

    move-result-wide v16

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v17}, LdgW/h;->IB(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method private final Q(LdgW/BM;)LdgW/Zv9;
    .locals 4

    invoke-virtual {p1}, LdgW/BM;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LdgW/Tn;

    invoke-direct {v0, p1}, LdgW/Tn;-><init>(LdgW/BM;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LdgW/BM;->ojl()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LdgW/Gc;

    invoke-direct {v0, p1}, LdgW/Gc;-><init>(LdgW/BM;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, LdgW/BM;->R6()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p1}, LdgW/BM;->q()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_2

    new-instance v0, LdgW/nn;

    invoke-direct {v0, p1}, LdgW/nn;-><init>(LdgW/BM;)V

    return-object v0

    :cond_2
    new-instance v0, LdgW/Uk;

    invoke-direct {v0, p1}, LdgW/Uk;-><init>(LdgW/BM;)V

    return-object v0
.end method

.method public static synthetic R6(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->f(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic T(LdgW/VI$xfY;LdgW/BM;)LdgW/Zv9;
    .locals 0

    invoke-direct {p0, p1}, LdgW/VI$xfY;->Q(LdgW/BM;)LdgW/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->ah(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private final Z5u([F)[F
    .locals 10

    const/4 v0, 0x6

    new-array v2, v0, [F

    array-length v1, p1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    aget v3, p1, v1

    const/4 v4, 0x1

    aget v5, p1, v4

    add-float v6, v3, v5

    const/4 v7, 0x2

    aget v8, p1, v7

    add-float/2addr v6, v8

    div-float/2addr v3, v6

    aput v3, v2, v1

    div-float/2addr v5, v6

    aput v5, v2, v4

    const/4 v1, 0x3

    aget v3, p1, v1

    const/4 v4, 0x4

    aget v5, p1, v4

    add-float v6, v3, v5

    const/4 v8, 0x5

    aget v9, p1, v8

    add-float/2addr v6, v9

    div-float/2addr v3, v6

    aput v3, v2, v7

    div-float/2addr v5, v6

    aput v5, v2, v1

    aget v0, p1, v0

    const/4 v1, 0x7

    aget v1, p1, v1

    add-float v3, v0, v1

    const/16 v5, 0x8

    aget p1, p1, v5

    add-float/2addr v3, p1

    div-float/2addr v0, v3

    aput v0, v2, v4

    div-float/2addr v1, v3

    aput v1, v2, v8

    return-object v2

    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    return-object v2
.end method

.method private static final ah(LdgW/BM;D)D
    .locals 1

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0, p0, p1, p2}, LdgW/Enc;->z(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final ak(LdgW/BM;D)D
    .locals 1

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0, p0, p1, p2}, LdgW/Enc;->cv(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic cD(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->jE(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic cLW(LdgW/VI$xfY;[F)[F
    .locals 0

    invoke-direct {p0, p1}, LdgW/VI$xfY;->Z5u([F)[F

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LdgW/VI$xfY;[FLdgW/uS;LdgW/Zv9;LdgW/Zv9;FFI)Z
    .locals 0

    invoke-direct/range {p0 .. p7}, LdgW/VI$xfY;->Bb([FLdgW/uS;LdgW/Zv9;LdgW/Zv9;FFI)Z

    move-result p0

    return p0
.end method

.method private static final f(LdgW/BM;D)D
    .locals 1

    sget-object v0, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v0, p0, p1, p2}, LdgW/Enc;->MgY(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic hUw(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->x1(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->F0(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final jE(LdgW/BM;D)D
    .locals 12

    invoke-virtual {p0}, LdgW/BM;->hUw()D

    move-result-wide v2

    invoke-virtual {p0}, LdgW/BM;->j()D

    move-result-wide v4

    invoke-virtual {p0}, LdgW/BM;->cD()D

    move-result-wide v6

    invoke-virtual {p0}, LdgW/BM;->x()D

    move-result-wide v8

    invoke-virtual {p0}, LdgW/BM;->H()D

    move-result-wide v10

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, LdgW/h;->E(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method private final l(DLdgW/Zv9;LdgW/Zv9;)Z
    .locals 2

    invoke-interface {p3, p1, p2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    invoke-interface {p4, p1, p2}, LdgW/Zv9;->hUw(D)D

    move-result-wide p1

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide p3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final nvG([FFF)Z
    .locals 3

    invoke-direct {p0, p1}, LdgW/VI$xfY;->pM1([F)F

    move-result v0

    sget-object v1, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v1}, LdgW/Enc;->Bb()[F

    move-result-object v2

    invoke-direct {p0, v2}, LdgW/VI$xfY;->pM1([F)F

    move-result v2

    div-float/2addr v0, v2

    const v2, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, LdgW/Enc;->X9x()[F

    move-result-object v0

    invoke-direct {p0, p1, v0}, LdgW/VI$xfY;->IB([F[F)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p3, p1

    if-lez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic ojl(LdgW/VI$xfY;[FLdgW/uS;)[F
    .locals 0

    invoke-direct {p0, p1, p2}, LdgW/VI$xfY;->E([FLdgW/uS;)[F

    move-result-object p0

    return-object p0
.end method

.method private final pM1([F)F
    .locals 8

    array-length v0, p1

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x4

    aget v5, p1, v5

    const/4 v6, 0x5

    aget p1, p1, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v6, v7

    mul-float v7, v3, p1

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p1

    sub-float/2addr v6, v0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v6, p1

    cmpg-float p1, v6, v2

    if-gez p1, :cond_1

    neg-float p1, v6

    return p1

    :cond_1
    return v6
.end method

.method public static synthetic q(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->ak(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic uKP(LdgW/VI$xfY;LdgW/BM;)LdgW/Zv9;
    .locals 0

    invoke-direct {p0, p1}, LdgW/VI$xfY;->FT(LdgW/BM;)LdgW/Zv9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(LdgW/VI$xfY;[FFF)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LdgW/VI$xfY;->nvG([FFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(LdgW/BM;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LdgW/VI$xfY;->LV(LdgW/BM;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final x1(LdgW/BM;D)D
    .locals 18

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->hUw()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->j()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->cD()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->x()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->R6()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->q()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, LdgW/BM;->H()D

    move-result-wide v16

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v17}, LdgW/h;->l(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method
