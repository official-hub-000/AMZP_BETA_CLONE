.class final Lcom/nextmotion/tzn;
.super Ljava/lang/Object;


# static fields
.field static final NB:I = 0x16

.field static final NF:I = 0x2a

.field static final SECOND:[I

.field static W:[B = null

.field static aqr:Lcom/nextmotion/peab; = null

.field static final cyp:I = 0x3c0

.field static eqn:[F = null

.field static fla:Lcom/nextmotion/vuw; = null

.field static gka:[F = null

.field static final hei:I = 0x6c0

.field static final ikr:I = 0x300

.field static final jgn:I = 0x3c

.field static final mmh:I = 0x8

.field static final od:[I

.field static final pjg:I = 0x6

.field static rbv:Lcom/nextmotion/vejmn; = null

.field static rzz:Lcom/nextmotion/peab; = null

.field private static final short:[S

.field static vj:Lcom/nextmotion/vejmn; = null

.field static vkw:Lcom/nextmotion/peab; = null

.field static wda:Lcom/nextmotion/vejmn; = null

.field static final whi:I = 0x1e1

.field static final ysz:I = 0x3c0

.field static final zsk:I = 0x1e0


# instance fields
.field final agv:[F

.field ca:I

.field final eg:[[F

.field private final fr:[F

.field private final g:[F

.field gdb:I

.field private final gf:[F

.field final hah:[F

.field private final hba:[F

.field private final ieh:[F

.field private final iw:[F

.field final jiz:[F

.field private final ngv:[F

.field private final nhz:[F

.field nrn:F

.field final nvm:[F

.field private final or:[F

.field final pet:[F

.field private final pi:[F

.field final rei:[F

.field final tz:[F

.field private final uuk:[F

.field private final uxb:[F

.field final wh:[F

.field private final wob:[F

.field private final x:[F

.field private final xi:[F

.field private final yyf:[F

.field zbv:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/tzn;->short:[S

    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/nextmotion/tzn;->od:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/nextmotion/tzn;->SECOND:[I

    return-void

    :array_0
    .array-data 2
        0x700s
        0x712s
        0x71es
        0x710s
        0x71fs
        0x703s
        0x704s
        0xccfs
        0xcdds
        0xcd1s
        0xcdfs
        0xcd0s
        0xcccs
        0xccbs
        0xc98s
        0xccbs
        0xcd1s
        0xcc2s
        0xcdds
        0xc98s
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xc
        0xe
        0x10
        0x14
        0x18
        0x1c
        0x22
        0x28
        0x30
        0x3c
        0x4e
        0x64
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3
        0x2
        0x3
        0x2
        0x5
        0x2
        0x3
        0x2
        0x3
        0x2
        0x5
        0x2
        0x3
        0x2
    .end array-data
.end method

.method constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e0

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->jiz:[F

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xae87

    invoke-static {v3}, Lnp/protect/ۦۦۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x8

    const/16 v5, 0x16

    filled-new-array {v3, v5}, [I

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    const/16 v3, 0x5394

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    iput-object v2, p0, Lcom/nextmotion/tzn;->eg:[[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/nextmotion/tzn;->rei:[F

    const/16 v2, 0x6c0

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/nextmotion/tzn;->tz:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->pet:[F

    new-array v1, v5, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->hah:[F

    const/16 v1, 0x18

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->agv:[F

    const/16 v1, 0x30

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->nvm:[F

    const/16 v1, 0x60

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->wh:[F

    const/16 v1, 0x1e1

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/nextmotion/tzn;->wob:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/nextmotion/tzn;->xi:[F

    const/16 v2, 0x3c0

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->uuk:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->pi:[F

    new-array v3, v5, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->ieh:[F

    new-array v3, v5, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->hba:[F

    new-array v3, v5, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->iw:[F

    const/16 v3, 0x2a

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->uxb:[F

    new-array v3, v5, [F

    iput-object v3, p0, Lcom/nextmotion/tzn;->g:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/tzn;->gf:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->x:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->ngv:[F

    const/16 v0, 0x360

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->yyf:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->fr:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->or:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->or:[F

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/tzn;->nhz:[F

    const/16 v0, 0x7a17

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static act(IF)F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v0

    const p1, 0xc7b3

    invoke-static {p1, v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v0

    const/16 p1, 0x25b0

    invoke-static {p1, v1, p0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    :goto_1
    return p1
.end method

.method static bvd([FI[FI[FII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p6, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    add-int v3, p3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const/4 v3, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x7f1a

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static ccg([F[FIII[I)V
    .locals 15

    move/from16 v0, p3

    const/4 v1, 0x0

    aput v1, p5, v1

    const/4 v2, 0x1

    aput v2, p5, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    if-ge v4, v0, :cond_0

    add-int v6, p2, v4

    aget v6, p1, v6

    mul-float v6, v6, v6

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    move/from16 v8, p4

    move v7, v5

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    aget v12, p0, v9

    cmpl-float v13, v12, v6

    if-lez v13, :cond_2

    const v13, 0x2b8cbccc    # 1.0E-12f

    mul-float v12, v12, v13

    mul-float v12, v12, v12

    mul-float v13, v12, v10

    mul-float v14, v4, v7

    cmpl-float v13, v13, v14

    if-lez v13, :cond_2

    mul-float v4, v12, v11

    mul-float v10, v5, v7

    cmpl-float v4, v4, v10

    if-lez v4, :cond_1

    aget v4, p5, v1

    aput v4, p5, v2

    aput v9, p5, v1

    move v4, v5

    move v10, v11

    move v5, v12

    move v11, v7

    goto :goto_2

    :cond_1
    aput v9, p5, v2

    move v10, v7

    move v4, v12

    :cond_2
    :goto_2
    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v1

    add-int v13, p2, v9

    add-int v14, v13, v0

    aget v14, p1, v14

    mul-float v14, v14, v14

    aget v13, p1, v13

    mul-float v13, v13, v13

    sub-float/2addr v14, v13

    add-float/2addr v7, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v12, v2

    const/16 v7, 0x3bd4

    const/4 v13, 0x0

    invoke-static {v7, v13, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method static cp([FI[F)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x16

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_0

    aget v5, p2, v4

    const v6, 0x11c1d

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    mul-int/lit8 v7, v4, 0x16

    add-int/2addr v7, v1

    aget v6, v6, v7

    mul-float v6, v6, v5

    add-float/2addr v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int v2, p1, v1

    float-to-double v3, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-wide v6, 0x3fb745d1745d1746L    # 0.09090909090909091

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x17ed6

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-float v3, v3

    aput v3, p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static cwb([F[FI)V
    .locals 13

    const/4 v0, 0x5

    new-array v0, v0, [F

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [F

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_0
    shr-int/lit8 v6, p2, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    if-ge v5, v6, :cond_0

    mul-int/lit8 v6, v5, 0x2

    add-int/lit8 v8, v6, -0x1

    aget v8, p0, v8

    add-int/lit8 v9, v6, 0x1

    aget v9, p0, v9

    add-float/2addr v8, v9

    mul-float v8, v8, v7

    aget v6, p0, v6

    add-float/2addr v8, v6

    mul-float v8, v8, v7

    aput v8, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    aget p2, p0, v4

    mul-float p2, p2, v7

    const/4 v5, 0x0

    aget p0, p0, v5

    add-float/2addr p2, p0

    mul-float p2, p2, v7

    aput p2, p1, v5

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v5

    aput-object v0, p0, v4

    const/4 p2, 0x2

    aput-object v2, p0, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, p0, v8

    const/16 v7, 0x7f76

    const/4 v9, 0x0

    invoke-static {v7, v9, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, v0, v5

    const v7, 0x3f800347    # 1.0001f

    mul-float p0, p0, v7

    aput p0, v0, v5

    const/4 p0, 0x1

    :goto_1
    if-gt p0, v1, :cond_1

    aget v7, v0, p0

    const v10, 0x3c03126f    # 0.008f

    int-to-float v11, p0

    mul-float v11, v11, v10

    mul-float v10, v7, v11

    mul-float v10, v10, v11

    sub-float/2addr v7, v10

    aput v7, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    new-array p0, v8, [Ljava/lang/Object;

    aput-object v3, p0, v5

    aput-object v0, p0, v4

    aput-object v2, p0, p2

    const v0, 0x115d2

    invoke-static {v0, v9, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    const v2, 0x3f666666    # 0.9f

    mul-float p0, p0, v2

    aget v2, v3, v0

    mul-float v2, v2, p0

    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    aget p0, v3, v5

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr p0, v0

    aget v1, v3, v4

    aget v2, v3, v5

    mul-float v2, v2, v0

    add-float/2addr v1, v2

    aget v2, v3, p2

    aget v4, v3, v4

    mul-float v4, v4, v0

    add-float/2addr v2, v4

    aget v4, v3, v8

    aget p2, v3, p2

    mul-float p2, p2, v0

    add-float/2addr v4, p2

    aget p2, v3, v8

    mul-float p2, p2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v6, :cond_3

    aget v10, p1, v9

    mul-float v0, v0, p2

    mul-float v11, p0, v3

    add-float/2addr v11, v10

    mul-float v12, v1, v5

    add-float/2addr v11, v12

    mul-float v12, v2, v7

    add-float/2addr v11, v12

    mul-float v12, v4, v8

    add-float/2addr v11, v12

    add-float/2addr v0, v11

    aput v0, p1, v9

    add-int/lit8 v9, v9, 0x1

    move v0, v8

    move v8, v7

    move v7, v5

    move v5, v3

    move v3, v10

    goto :goto_3

    :cond_3
    return-void
.end method

.method static dense(Lcom/nextmotion/vejmn;[F[F)V
    .locals 9

    const/16 v0, 0x65ef

    invoke-static {v0}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/16 v1, 0x35bd

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x6449

    invoke-static {v2, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    const v5, 0x158f4

    invoke-static {v5, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v4

    aget-byte v5, v0, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_0

    const/16 v7, 0x7099

    invoke-static {v7, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v8, v6, v1

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    aget-byte v7, v0, v7

    int-to-float v7, v7

    aget v8, p2, v6

    mul-float v7, v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const/high16 v6, 0x3b800000    # 0.00390625f

    mul-float v5, v5, v6

    aput v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x16e66

    invoke-static {v2, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    aget v2, p1, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const v2, 0x8c08

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method static erp([F)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1e0

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    const v2, 0xe461

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v0

    mul-float v3, v3, v1

    aput v3, p0, v0

    rsub-int v1, v0, 0x3bf

    aget v3, p0, v1

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v0

    mul-float v2, v2, v3

    aput v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private features([F)Z
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x514c

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v5, v2, v3

    const v6, 0x1688b

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x2

    aput-object v7, v2, v8

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/16 v9, 0x1e0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v2, v10

    const v11, 0xd0be

    const/4 v12, 0x0

    invoke-static {v11, v12, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object v5, v2, v3

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aput-object v13, v2, v8

    aput-object v9, v2, v7

    aput-object v9, v2, v10

    invoke-static {v11, v12, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object v5, v2, v3

    const/16 v13, 0x514c

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aput-object v13, v2, v8

    aput-object v5, v2, v7

    aput-object v9, v2, v10

    invoke-static {v11, v12, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aput-object v13, v2, v4

    const v13, 0xe23b

    invoke-static {v13, v12, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xeec7

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const v13, 0xb120

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    const/16 v15, 0x1e1

    invoke-direct {v0, v2, v13, v14, v15}, Lcom/nextmotion/tzn;->forward([F[F[FI)V

    new-array v2, v7, [Ljava/lang/Object;

    const v13, 0x13617

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v2, v4

    const v14, 0xeec7

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v2, v3

    const v14, 0xb120

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v2, v8

    const v14, 0x128c1

    invoke-static {v14, v12, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v14, 0xafb9

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v2, v4

    aput-object v9, v2, v3

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v2, v8

    aput-object v5, v2, v7

    const/16 v15, 0x4e0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v10

    invoke-static {v11, v12, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v4

    aput-object v5, v2, v3

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v2, v8

    const/16 v15, 0x4e0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v7

    aput-object v9, v2, v10

    invoke-static {v11, v12, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v2, v4

    const/16 v9, 0x5d93

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aput-object v11, v2, v3

    const/16 v11, 0x6c0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v8

    const v11, 0x12f14

    invoke-static {v11, v12, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aput-object v11, v2, v4

    const/16 v11, 0x180

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v3

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aput-object v11, v2, v8

    const/16 v11, 0x3c0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v7

    const/16 v16, 0x24c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v10

    const v13, 0x17e8e

    invoke-static {v13, v12, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    rsub-int v2, v2, 0x300

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v13, 0x7

    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v13, v4

    const/16 v9, 0x300

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v3

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v8

    aput-object v15, v13, v7

    aput-object v2, v13, v10

    const v9, 0x993e

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v1

    const v9, 0x913b

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v15, 0x6

    aput-object v9, v13, v15

    const/16 v9, 0x2619

    invoke-static {v9, v12, v13}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    aget v2, v2, v4

    iput v2, v0, Lcom/nextmotion/tzn;->gdb:I

    iput v9, v0, Lcom/nextmotion/tzn;->nrn:F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_0

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    rsub-int v15, v2, 0x300

    add-int/2addr v15, v9

    aget v13, v13, v15

    aput v13, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v6, v9, v4

    const v13, 0xe23b

    invoke-static {v13, v12, v9}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x1076d

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    const v13, 0x13f6f

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-direct {v0, v9, v13, v6, v11}, Lcom/nextmotion/tzn;->forward([F[F[FI)V

    new-array v6, v7, [Ljava/lang/Object;

    const v9, 0xcfa2

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v6, v4

    const v9, 0x1076d

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v6, v3

    const v9, 0x13f6f

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v6, v8

    const v9, 0x128c1

    invoke-static {v9, v12, v6}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    const v6, 0x17ad3

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v4

    const v9, 0xeec7

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v3

    const v9, 0xb120

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v8

    const v9, 0x1076d

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v7

    const v9, 0x13f6f

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v10

    const v9, 0x1794a

    invoke-static {v9, v12, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    const/16 v9, 0x16

    if-ge v1, v9, :cond_1

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v1

    float-to-double v10, v10

    const v13, 0x13617

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v13, v14, v1

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0xcfa2

    invoke-static {v15, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v1

    mul-float v15, v15, v13

    float-to-double v6, v15

    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v14, v4

    const v6, 0x17ed6

    invoke-static {v6, v12, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v6

    double-to-float v6, v10

    aput v6, v9, v1

    add-int/lit8 v1, v1, 0x1

    const v6, 0x17ad3

    const/4 v7, 0x3

    goto :goto_1

    :cond_1
    new-array v1, v9, [F

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v4

    aput-object v5, v7, v3

    const v6, 0x17ad3

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v7, v8

    const v6, 0xcdf7

    invoke-static {v6, v12, v7}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x6

    const v10, 0x8b14

    if-ge v6, v7, :cond_2

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    add-int/lit8 v10, v6, 0x22

    aget v11, v1, v6

    aput v11, v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/16 v7, 0x22

    aget v6, v6, v7

    float-to-double v6, v6

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v14

    double-to-float v6, v6

    const/16 v7, 0x22

    aput v6, v1, v7

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/16 v7, 0x23

    aget v6, v6, v7

    float-to-double v6, v6

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v14

    double-to-float v6, v6

    const/16 v7, 0x23

    aput v6, v1, v7

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit16 v2, v2, -0x12c

    int-to-double v6, v2

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v14

    double-to-float v2, v6

    const/16 v6, 0x28

    aput v2, v1, v6

    new-array v1, v9, [F

    const/4 v2, 0x0

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v11, v9, :cond_3

    new-array v15, v3, [Ljava/lang/Object;

    const v13, 0x13617

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v13, v17, v11

    float-to-double v9, v13

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double v9, v9, v19

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v15, v4

    const/16 v9, 0x3f70

    invoke-static {v9, v12, v15}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v9, v9

    aput v9, v1, v11

    new-array v9, v8, [Ljava/lang/Object;

    const/high16 v10, 0x40e00000    # 7.0f

    sub-float v10, v6, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v4

    new-array v10, v8, [Ljava/lang/Object;

    const/high16 v13, 0x3fc00000    # 1.5f

    sub-float/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v4

    aget v13, v1, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v3

    const/16 v13, 0x3bd4

    invoke-static {v13, v12, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v13, v12, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    aput v9, v1, v11

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v4

    aget v6, v1, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v3

    invoke-static {v13, v12, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v4

    aget v7, v1, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v3

    invoke-static {v13, v12, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v9, 0x13617

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v11

    add-float/2addr v14, v10

    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0x16

    const v10, 0x8b14

    goto/16 :goto_3

    :cond_3
    float-to-double v6, v14

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    cmpg-double v11, v6, v9

    if-gez v11, :cond_5

    :goto_4
    const/16 v1, 0x2a

    if-ge v4, v1, :cond_4

    const v6, 0x8b14

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_5
    const v6, 0x8b14

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v7, v4

    aput-object v5, v7, v3

    aput-object v1, v7, v8

    const v1, 0xcdf7

    invoke-static {v1, v12, v7}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v5, v1, v4

    const/high16 v7, 0x41400000    # 12.0f

    sub-float/2addr v5, v7

    aput v5, v1, v4

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v5, v1, v3

    const/high16 v6, 0x40800000    # 4.0f

    sub-float/2addr v5, v6

    aput v5, v1, v3

    const v1, 0x9caa

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    const v6, 0xca61

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v5, v5, v7

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v9, 0x8

    if-ge v7, v3, :cond_6

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v9

    sub-int/2addr v10, v3

    aget-object v7, v7, v10

    goto :goto_5

    :cond_6
    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v3

    aget-object v7, v7, v10

    :goto_5
    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v8, :cond_7

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    aget-object v10, v10, v11

    goto :goto_6

    :cond_7
    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v8

    aget-object v10, v10, v11

    :goto_6
    const/4 v11, 0x0

    :goto_7
    const/16 v13, 0x16

    if-ge v11, v13, :cond_8

    const v13, 0x8b14

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v13, v14, v11

    aput v13, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v3

    iput v11, v0, Lcom/nextmotion/tzn;->ca:I

    const/4 v11, 0x0

    :goto_8
    const/4 v13, 0x6

    if-ge v11, v13, :cond_9

    const v13, 0x8b14

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v15, v5, v11

    aget v16, v7, v11

    add-float v15, v15, v16

    aget v16, v10, v11

    add-float v15, v15, v16

    aput v15, v14, v11

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    add-int/lit8 v15, v11, 0x16

    aget v16, v5, v11

    aget v18, v10, v11

    sub-float v16, v16, v18

    aput v16, v14, v15

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    add-int/lit8 v13, v11, 0x1c

    aget v15, v5, v11

    const/high16 v16, 0x40000000    # 2.0f

    aget v19, v7, v11

    mul-float v19, v19, v16

    sub-float v15, v15, v19

    aget v16, v10, v11

    add-float v15, v15, v16

    aput v15, v14, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_a

    iput v4, v0, Lcom/nextmotion/tzn;->ca:I

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v5, v9, :cond_e

    const v7, 0x58635fa9    # 1.0E15f

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x16

    :goto_b
    if-ge v11, v14, :cond_b

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[F

    aget-object v15, v15, v5

    aget v15, v15, v11

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [[F

    aget-object v16, v16, v10

    aget v16, v16, v11

    sub-float v15, v15, v16

    mul-float v15, v15, v15

    add-float/2addr v13, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_b
    if-eq v10, v5, :cond_c

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v11, v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v11, v3

    const/16 v7, 0x777a

    invoke-static {v7, v12, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_d
    const/16 v14, 0x16

    add-int/lit8 v5, v5, 0x1

    add-float/2addr v6, v7

    goto :goto_9

    :cond_e
    const v5, 0x8b14

    invoke-static {v5, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v6, v2

    float-to-double v2, v6

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v5

    double-to-float v2, v2

    const/16 v3, 0x29

    aput v2, v1, v3

    :goto_c
    return v4
.end method

.method private fh([F[F[F)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1e1

    const v3, 0x185fa

    const/16 v4, 0x3666

    if-ge v1, v2, :cond_0

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, p2, v1

    aput v3, v2, v1

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, p3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 p2, 0x3c0

    if-ge v1, p2, :cond_1

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    rsub-int v2, v1, 0x3c0

    aget p3, p3, v2

    aput p3, p2, v1

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    aget p3, p3, v2

    neg-float p3, p3

    aput p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 p3, 0xe95

    invoke-static {p3}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/vuw;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v1, v0

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x92ba

    invoke-static {v2, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const v2, 0xc67d

    invoke-static {v2, p3, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    aget p3, p3, v0

    const/high16 v1, 0x44700000    # 960.0f

    mul-float p3, p3, v1

    aput p3, p1, v0

    :goto_2
    if-ge v3, p2, :cond_2

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    rsub-int v0, v3, 0x3c0

    aget p3, p3, v0

    mul-float p3, p3, v1

    aput p3, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private forward([F[F[FI)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x3c0

    const v3, 0x185fa

    const/16 v4, 0x3666

    if-ge v1, v2, :cond_0

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, p3, v1

    aput v3, v2, v1

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 p3, 0xe95

    invoke-static {p3}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/nextmotion/vuw;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v1, v0

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const v2, 0x92ba

    invoke-static {v2, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v5, 0x3

    aput-object v3, v1, v5

    const v3, 0xc67d

    invoke-static {v3, p3, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ge v0, p4, :cond_1

    invoke-static {v4, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    aget p3, p3, v0

    aput p3, p1, v0

    invoke-static {v2, p0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    aget p3, p3, v0

    aput p3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static hss([F[F)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    const v2, 0xcb00

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    add-int/lit8 v4, v1, 0x1

    aget v3, v3, v4

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    sub-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_0

    int-to-float v6, v5

    int-to-float v7, v3

    div-float/2addr v6, v7

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v1

    shl-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v5

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v6

    aget v9, p1, v1

    mul-float v8, v8, v9

    aget v9, p1, v4

    mul-float v9, v9, v6

    add-float/2addr v8, v9

    aput v8, p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private hxq()V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x16

    new-array v2, v1, [F

    const/16 v3, 0x1e1

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const-wide v7, 0x3e45798ee2308c3aL    # 1.0E-8

    const v9, 0x13617

    const v10, 0x17ed6

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ge v6, v1, :cond_1

    const v14, 0x17ad3

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v6

    const v1, 0xea7b

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v6

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v15, v15, v16

    if-lez v15, :cond_0

    aput v17, v2, v6

    move-object/from16 v18, v4

    goto :goto_1

    :cond_0
    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v6

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v6

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    aget v18, v18, v6

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    aget v19, v19, v6

    mul-float v19, v19, v18

    sub-float v18, v17, v19

    mul-float v15, v15, v16

    mul-float v15, v15, v18

    move-object/from16 v18, v4

    float-to-double v3, v15

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v6

    invoke-static {v1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v6

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    aget v19, v19, v6

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v6

    mul-float v14, v14, v19

    sub-float v14, v17, v14

    mul-float v15, v15, v1

    mul-float v14, v14, v15

    float-to-double v14, v14

    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double v14, v14, v19

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v14

    double-to-float v1, v3

    aput v1, v2, v6

    :goto_1
    new-array v1, v13, [Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v5

    aget v11, v2, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v13

    const/16 v11, 0x3bd4

    invoke-static {v11, v12, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v13

    const/16 v4, 0x777a

    invoke-static {v4, v12, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v10, v12, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    aput v1, v2, v6

    float-to-double v3, v1

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v6

    float-to-double v13, v9

    const v9, 0xcfa2

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v6

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v5

    const v7, 0x17ed6

    invoke-static {v7, v12, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v7

    double-to-float v1, v3

    aput v1, v2, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v18

    const/16 v1, 0x16

    const/16 v3, 0x1e1

    goto/16 :goto_0

    :cond_1
    move-object/from16 v18, v4

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v18, v1, v5

    aput-object v2, v1, v13

    const/16 v2, 0x191b

    invoke-static {v2, v12, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_2
    const v3, 0xb120

    const v4, 0xeec7

    const/16 v6, 0x1e1

    if-ge v1, v6, :cond_2

    invoke-static {v4, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v6, v4, v1

    aget v10, v18, v1

    const v14, 0x1076d

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v1

    mul-float v14, v14, v10

    add-float/2addr v14, v6

    aput v14, v4, v1

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v4, v3, v1

    aget v6, v18, v1

    const v10, 0x13f6f

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aget v10, v10, v1

    mul-float v10, v10, v6

    add-float/2addr v10, v4

    aput v10, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x16

    new-array v6, v1, [F

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    invoke-static {v4, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v1, v13

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v1, v11

    const v10, 0x128c1

    invoke-static {v10, v12, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x16

    new-array v10, v1, [F

    const/16 v14, 0x1e1

    new-array v15, v14, [F

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v1, :cond_3

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    aget v9, v18, v14

    float-to-double v3, v9

    aget v9, v6, v14

    move/from16 v21, v14

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v5

    const v3, 0x17ed6

    invoke-static {v3, v12, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v1, v13

    aput v1, v10, v21

    add-int/lit8 v14, v21, 0x1

    const/16 v1, 0x16

    const v3, 0xb120

    const v4, 0xeec7

    const v9, 0x13617

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v15, v1, v5

    const/4 v3, 0x1

    aput-object v10, v1, v3

    invoke-static {v2, v12, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e1

    :goto_4
    if-ge v5, v1, :cond_4

    const v2, 0xeec7

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v4, v3, v5

    aget v6, v15, v5

    mul-float v4, v4, v6

    aput v4, v3, v5

    const v3, 0xb120

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v6, v4, v5

    aget v7, v15, v5

    mul-float v6, v6, v7

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method private ifx([F[F)F
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v1, [F

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x6269

    invoke-static {v7}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/vejmn;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v7, v6, v8

    aput-object v1, v6, v3

    const/4 v7, 0x2

    aput-object p2, v6, v7

    const v10, 0xbd7c

    const/4 v11, 0x0

    invoke-static {v10, v11, v6}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v12, 0x18214

    invoke-static {v12}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/peab;

    aput-object v12, v6, v8

    const v12, 0x1855c

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aput-object v13, v6, v3

    aput-object v1, v6, v7

    const v13, 0x9da2

    invoke-static {v13, v11, v6}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v14, 0x2abe

    invoke-static {v14}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/vejmn;

    aput-object v14, v6, v8

    aput-object v4, v6, v3

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v6, v7

    invoke-static {v10, v11, v6}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x5a

    new-array v6, v6, [F

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v1, v15, v8

    aput-object v9, v15, v3

    aput-object v6, v15, v7

    aput-object v9, v15, v5

    const/4 v1, 0x4

    aput-object v2, v15, v1

    const v10, 0xd0be

    invoke-static {v10, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aput-object v16, v15, v8

    aput-object v9, v15, v3

    aput-object v6, v15, v7

    aput-object v2, v15, v5

    aput-object v2, v15, v1

    invoke-static {v10, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v15, v14, [Ljava/lang/Object;

    aput-object p2, v15, v8

    aput-object v9, v15, v3

    aput-object v6, v15, v7

    const/16 v16, 0x30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v5

    const/16 v17, 0x2a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v1

    invoke-static {v10, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v15, v5, [Ljava/lang/Object;

    const/16 v18, 0x11af

    invoke-static/range {v18 .. v18}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/nextmotion/peab;

    aput-object v18, v15, v8

    const v10, 0xbdda

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    aput-object v19, v15, v3

    aput-object v6, v15, v7

    invoke-static {v13, v11, v15}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x72

    new-array v6, v6, [F

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aput-object v12, v15, v8

    aput-object v9, v15, v3

    aput-object v6, v15, v7

    aput-object v9, v15, v5

    aput-object v2, v15, v1

    const v12, 0xd0be

    invoke-static {v12, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    aput-object v10, v15, v8

    aput-object v9, v15, v3

    aput-object v6, v15, v7

    aput-object v2, v15, v5

    aput-object v16, v15, v1

    invoke-static {v12, v11, v15}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object p2, v2, v8

    aput-object v9, v2, v3

    aput-object v6, v2, v7

    const/16 v9, 0x48

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v5

    aput-object v17, v2, v1

    invoke-static {v12, v11, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v2, 0x2462

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/peab;

    aput-object v2, v1, v8

    const v2, 0xc631

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v1, v3

    aput-object v6, v1, v7

    invoke-static {v13, v11, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v5, 0x1655

    invoke-static {v5}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/vejmn;

    aput-object v5, v1, v8

    aput-object p1, v1, v3

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v1, v7

    const v2, 0xbd7c

    invoke-static {v2, v11, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v4, v8

    return v1
.end method

.method static init()V
    .locals 11

    const-class v0, Lcom/nextmotion/tzn;

    monitor-enter v0

    const/16 v1, 0x65ef

    :try_start_0
    invoke-static {v1}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x779a

    invoke-static {v2}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    new-array v6, v6, [Ljava/lang/Object;

    aget-object v7, v2, v5

    aput-object v7, v6, v4

    const v7, 0x11372

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v7, 0xdac7

    invoke-static {v7, v1, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    const/4 v1, 0x0

    const/16 v5, 0x1540

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5}, Ljava/util/zip/Inflater;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v4

    const v3, 0x1599b

    invoke-static {v3, v5, v7}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x155cf

    new-array v7, v3, [B

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_3

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    sub-int v10, v3, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const/16 v10, 0x712f

    invoke-static {v10, v5, v9}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gtz v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v8, v9

    goto :goto_1

    :cond_3
    :goto_2
    new-array v2, v4, [Ljava/lang/Object;

    const v9, 0x8744

    invoke-static {v9, v5, v2}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v3, :cond_4

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v7, v2, v4

    const v3, 0x871d

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v0

    return-void

    :cond_4
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x8df0

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method

.method static iua([F[FII)V
    .locals 6

    sub-int v0, p3, p2

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object p0, v1, v2

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object p0, v1, v4

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aput-object p1, v1, v3

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, p2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const v3, 0x13a15

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-gt v2, p2, :cond_1

    add-int v1, v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, p3, :cond_0

    aget v4, p0, v1

    sub-int v5, v1, v2

    aget v5, p0, v5

    mul-float v4, v4, v5

    add-float/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    aget v1, p1, v2

    add-float/2addr v1, v3

    aput v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static ji([FI[FII)I
    .locals 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v0}, [I

    move-result-object v2

    add-int v3, p3, p4

    shr-int/lit8 v4, p3, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x2

    shr-int/2addr v3, v6

    new-array v7, v3, [F

    shr-int/lit8 v8, p4, 0x1

    new-array v9, v8, [F

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v4, :cond_0

    mul-int/lit8 v11, v10, 0x2

    add-int v11, v11, p1

    aget v11, p0, v11

    aput v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-ge v10, v3, :cond_1

    mul-int/lit8 v11, v10, 0x2

    aget v11, p2, v11

    aput v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v0

    const/4 v5, 0x1

    aput-object v1, v3, v5

    aput-object v7, v3, v6

    const/4 v10, 0x3

    aput-object v1, v3, v10

    const/4 v11, 0x4

    aput-object v9, v3, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    aput-object v12, v3, v13

    shr-int/lit8 v12, p4, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x6

    aput-object v14, v3, v15

    const v14, 0x13a15

    const/4 v13, 0x0

    invoke-static {v14, v13, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v9, v3, v0

    aput-object v7, v3, v5

    aput-object v1, v3, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v11

    const/4 v4, 0x5

    aput-object v2, v3, v4

    const v4, 0x8c87

    invoke-static {v4, v13, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_3

    const/4 v7, 0x0

    aput v7, v9, v3

    new-array v7, v5, [Ljava/lang/Object;

    aget v12, v2, v0

    mul-int/lit8 v12, v12, 0x2

    sub-int v12, v3, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v0

    const v12, 0xac34

    invoke-static {v12, v13, v7}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v6, :cond_2

    new-array v7, v5, [Ljava/lang/Object;

    aget v14, v2, v5

    mul-int/lit8 v14, v14, 0x2

    sub-int v14, v3, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v0

    invoke-static {v12, v13, v7}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v6, :cond_2

    goto :goto_3

    :cond_2
    new-array v7, v6, [Ljava/lang/Object;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v0

    const/4 v12, 0x5

    new-array v14, v12, [Ljava/lang/Object;

    aput-object p0, v14, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v5

    aput-object p2, v14, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v10

    shr-int/lit8 v12, p3, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v11

    const/16 v12, 0x7f1a

    invoke-static {v12, v13, v14}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v5

    const/16 v12, 0x3bd4

    invoke-static {v12, v13, v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v9, v3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_3
    new-array v3, v15, [Ljava/lang/Object;

    aput-object v9, v3, v0

    aput-object p2, v3, v5

    aput-object v1, v3, v6

    shr-int/lit8 v1, p3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v11

    const/4 v1, 0x5

    aput-object v2, v3, v1

    invoke-static {v4, v13, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v2, v0

    if-lez v1, :cond_5

    sub-int/2addr v8, v5

    if-ge v1, v8, :cond_5

    add-int/lit8 v2, v1, -0x1

    aget v2, v9, v2

    aget v3, v9, v1

    add-int/lit8 v4, v1, 0x1

    aget v4, v9, v4

    sub-float v7, v4, v2

    sub-float v8, v3, v2

    const v9, 0x3f333333    # 0.7f

    mul-float v8, v8, v9

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    sub-float/2addr v2, v4

    sub-float/2addr v3, v4

    mul-float v3, v3, v9

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    const/4 v0, -0x1

    :cond_5
    :goto_4
    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method static ker([FI[FII)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, p1, v1

    aget v2, p0, v2

    add-int v3, p3, v1

    aget v3, p2, v3

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static pjw(Lcom/nextmotion/peab;[F[F)V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x65ef

    invoke-static {v1}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const v2, 0xfe7d

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xccd1

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v4, v2, 0x3

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [F

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x2385

    const/high16 v13, 0x3b800000    # 0.00390625f

    const/16 v14, 0x32e6

    const/16 v15, 0x334e

    const/4 v11, 0x1

    if-ge v10, v2, :cond_2

    invoke-static {v15, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v10

    aget-byte v15, v1, v15

    int-to-float v15, v15

    :goto_1
    if-ge v8, v3, :cond_0

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    mul-int v18, v8, v4

    add-int v17, v17, v18

    add-int v17, v17, v10

    aget-byte v14, v1, v17

    int-to-float v14, v14

    aget v17, p2, v8

    mul-float v14, v14, v17

    add-float/2addr v15, v14

    add-int/lit8 v8, v8, 0x1

    const/16 v14, 0x32e6

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_1

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v17, v8, v4

    add-int v14, v14, v17

    add-int/2addr v14, v10

    aget-byte v14, v1, v14

    int-to-float v14, v14

    aget v17, p1, v8

    mul-float v14, v14, v17

    add-float/2addr v15, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    new-array v8, v11, [Ljava/lang/Object;

    mul-float v15, v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v8, v12

    const v11, 0xc7b3

    const/4 v12, 0x0

    invoke-static {v11, v12, v8}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v5, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_5

    invoke-static {v15, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/2addr v10, v2

    add-int/2addr v10, v8

    aget-byte v10, v1, v10

    int-to-float v10, v10

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v3, :cond_3

    const/16 v15, 0x32e6

    invoke-static {v15, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v2

    mul-int v19, v14, v4

    add-int v15, v15, v19

    add-int/2addr v15, v8

    aget-byte v15, v1, v15

    int-to-float v15, v15

    aget v19, p2, v14

    mul-float v15, v15, v19

    add-float/2addr v10, v15

    add-int/lit8 v14, v14, 0x1

    const/16 v15, 0x334e

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_5
    if-ge v14, v2, :cond_4

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v2

    mul-int v19, v14, v4

    add-int v15, v15, v19

    add-int/2addr v15, v8

    aget-byte v15, v1, v15

    int-to-float v15, v15

    aget v19, p1, v14

    mul-float v15, v15, v19

    add-float/2addr v10, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_4
    new-array v14, v11, [Ljava/lang/Object;

    mul-float v10, v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v15, 0x0

    aput-object v10, v14, v15

    const v10, 0xc7b3

    const/4 v15, 0x0

    invoke-static {v10, v15, v14}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aput v14, v6, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v15, 0x334e

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_6
    const/4 v10, 0x2

    if-ge v8, v2, :cond_8

    const/16 v14, 0x334e

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int/lit8 v16, v2, 0x2

    add-int v15, v15, v16

    add-int/2addr v15, v8

    aget-byte v15, v1, v15

    int-to-float v15, v15

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v3, :cond_6

    const/16 v11, 0x32e6

    invoke-static {v11, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int v18, v18, v16

    mul-int v20, v14, v4

    add-int v18, v18, v20

    add-int v18, v18, v8

    aget-byte v11, v1, v18

    int-to-float v11, v11

    aget v18, p2, v14

    mul-float v11, v11, v18

    add-float/2addr v15, v11

    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    :goto_8
    if-ge v11, v2, :cond_7

    invoke-static {v12, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int v14, v14, v16

    mul-int v18, v11, v4

    add-int v14, v14, v18

    add-int/2addr v14, v8

    aget-byte v14, v1, v14

    int-to-float v14, v14

    aget v18, p1, v11

    mul-float v14, v14, v18

    aget v18, v6, v11

    mul-float v14, v14, v18

    add-float/2addr v15, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    new-array v10, v10, [Ljava/lang/Object;

    const v11, 0xc1ae

    invoke-static {v11, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v10, v14

    mul-float v15, v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v10, v14

    const v11, 0x8c08

    const/4 v14, 0x0

    invoke-static {v11, v14, v10}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aget v11, v5, v8

    aget v14, p1, v8

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v15, v11

    mul-float v10, v10, v15

    mul-float v11, v11, v14

    add-float/2addr v10, v11

    aput v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    const/4 v1, 0x1

    aput-object v9, v0, v1

    aput-object p1, v0, v10

    const/4 v1, 0x3

    aput-object v9, v0, v1

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xd0be

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe214

    invoke-static {v1}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x777

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe214

    invoke-static {v1}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xcb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static rvq([B)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/nextmotion/vejmn;

    invoke-direct {v1}, Lcom/nextmotion/vejmn;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/nextmotion/vejmn;->w:I

    const/16 v3, 0x3f0

    iput v3, v1, Lcom/nextmotion/vejmn;->bias:I

    const/16 v3, 0x2a

    iput v3, v1, Lcom/nextmotion/vejmn;->evp:I

    const/16 v3, 0x18

    iput v3, v1, Lcom/nextmotion/vejmn;->sjn:I

    iput v2, v1, Lcom/nextmotion/vejmn;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->vj:Lcom/nextmotion/vejmn;

    new-instance v1, Lcom/nextmotion/peab;

    invoke-direct {v1}, Lcom/nextmotion/peab;-><init>()V

    const/16 v4, 0x408

    iput v4, v1, Lcom/nextmotion/peab;->w:I

    const/16 v4, 0xac8

    iput v4, v1, Lcom/nextmotion/peab;->rw:I

    const/16 v4, 0x1188

    iput v4, v1, Lcom/nextmotion/peab;->bias:I

    iput v3, v1, Lcom/nextmotion/peab;->evp:I

    iput v3, v1, Lcom/nextmotion/peab;->sjn:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/nextmotion/peab;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->aqr:Lcom/nextmotion/peab;

    new-instance v1, Lcom/nextmotion/peab;

    invoke-direct {v1}, Lcom/nextmotion/peab;-><init>()V

    const/16 v5, 0x11d0

    iput v5, v1, Lcom/nextmotion/peab;->w:I

    const/16 v5, 0x4470

    iput v5, v1, Lcom/nextmotion/peab;->rw:I

    const/16 v5, 0x5f70

    iput v5, v1, Lcom/nextmotion/peab;->bias:I

    const/16 v5, 0x5a

    iput v5, v1, Lcom/nextmotion/peab;->evp:I

    const/16 v5, 0x30

    iput v5, v1, Lcom/nextmotion/peab;->sjn:I

    iput v4, v1, Lcom/nextmotion/peab;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->rzz:Lcom/nextmotion/peab;

    new-instance v1, Lcom/nextmotion/peab;

    invoke-direct {v1}, Lcom/nextmotion/peab;-><init>()V

    const/16 v5, 0x6000

    iput v5, v1, Lcom/nextmotion/peab;->w:I

    const v5, 0xe040

    iput v5, v1, Lcom/nextmotion/peab;->rw:I

    const v5, 0x14c40

    iput v5, v1, Lcom/nextmotion/peab;->bias:I

    const/16 v5, 0x72

    iput v5, v1, Lcom/nextmotion/peab;->evp:I

    const/16 v5, 0x60

    iput v5, v1, Lcom/nextmotion/peab;->sjn:I

    iput v4, v1, Lcom/nextmotion/peab;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->vkw:Lcom/nextmotion/peab;

    new-instance v1, Lcom/nextmotion/vejmn;

    invoke-direct {v1}, Lcom/nextmotion/vejmn;-><init>()V

    const v4, 0x14d60

    iput v4, v1, Lcom/nextmotion/vejmn;->w:I

    const v4, 0x155a0

    iput v4, v1, Lcom/nextmotion/vejmn;->bias:I

    iput v5, v1, Lcom/nextmotion/vejmn;->evp:I

    const/16 v4, 0x16

    iput v4, v1, Lcom/nextmotion/vejmn;->sjn:I

    const/4 v5, 0x1

    iput v5, v1, Lcom/nextmotion/vejmn;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->rbv:Lcom/nextmotion/vejmn;

    new-instance v1, Lcom/nextmotion/vejmn;

    invoke-direct {v1}, Lcom/nextmotion/vejmn;-><init>()V

    const v6, 0x155b6

    iput v6, v1, Lcom/nextmotion/vejmn;->w:I

    const v6, 0x155ce

    iput v6, v1, Lcom/nextmotion/vejmn;->bias:I

    iput v3, v1, Lcom/nextmotion/vejmn;->evp:I

    iput v5, v1, Lcom/nextmotion/vejmn;->sjn:I

    iput v5, v1, Lcom/nextmotion/vejmn;->act:I

    sput-object v1, Lcom/nextmotion/tzn;->wda:Lcom/nextmotion/vejmn;

    array-length v1, v0

    const/4 v3, 0x0

    const v6, 0x155cf

    if-ne v6, v1, :cond_4

    const/16 v1, 0x1e0

    new-array v6, v1, [F

    const/4 v7, 0x0

    :goto_0
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-ge v7, v1, :cond_0

    new-array v10, v5, [Ljava/lang/Object;

    int-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v8

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v11, v11, v8

    const-wide/high16 v13, 0x407e000000000000L    # 480.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0x1050b

    invoke-static {v11, v3, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v10, v5, [Ljava/lang/Object;

    mul-double v8, v8, v12

    mul-double v12, v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v10, v2

    invoke-static {v11, v3, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e4

    new-array v1, v1, [F

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_3

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_2

    mul-int/lit8 v11, v7, 0x16

    add-int/2addr v11, v10

    new-array v12, v5, [Ljava/lang/Object;

    int-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v13, v8

    int-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v8

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    div-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v12, v2

    const/16 v8, 0x3258

    invoke-static {v8, v3, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    aput v8, v1, v11

    if-nez v10, :cond_1

    float-to-double v8, v8

    new-array v12, v5, [Ljava/lang/Object;

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v12, v2

    const v15, 0x17ed6

    invoke-static {v15, v3, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v15

    double-to-float v8, v8

    aput v8, v1, v11

    goto :goto_3

    :cond_1
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move-wide v8, v13

    goto :goto_2

    :cond_2
    move-wide v13, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sput-object v6, Lcom/nextmotion/tzn;->eqn:[F

    sput-object v1, Lcom/nextmotion/tzn;->gka:[F

    new-instance v1, Lcom/nextmotion/vuw;

    const/16 v2, 0x3c0

    invoke-direct {v1, v2}, Lcom/nextmotion/vuw;-><init>(I)V

    sput-object v1, Lcom/nextmotion/tzn;->fla:Lcom/nextmotion/vuw;

    sput-object v0, Lcom/nextmotion/tzn;->W:[B

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    const v7, 0x14117

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v3, v8}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v2

    const v3, 0x11372

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x1813f

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method static sbu([F[F[F[F[F)V
    .locals 15

    const/16 v0, 0x16

    new-array v1, v0, [F

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    const/16 v6, 0x15

    if-ge v4, v6, :cond_1

    const v6, 0xcb00

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v4

    sub-int/2addr v7, v9

    shl-int/2addr v7, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_0

    int-to-float v10, v9

    int-to-float v11, v7

    div-float/2addr v10, v11

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v4

    shl-int/2addr v11, v5

    add-int/2addr v11, v9

    aget v12, p1, v11

    aget v13, p3, v11

    aget v14, p2, v11

    aget v11, p4, v11

    mul-float v11, v11, v14

    mul-float v12, v12, v13

    add-float/2addr v11, v12

    aget v12, v1, v4

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v10

    mul-float v13, v13, v11

    add-float/2addr v12, v13

    aput v12, v1, v4

    mul-float v11, v11, v10

    aget v10, v1, v8

    add-float/2addr v11, v10

    aput v11, v1, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    move v4, v8

    goto :goto_0

    :cond_1
    aget v4, v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v4, v4, v7

    aput v4, v1, v2

    aget v4, v1, v6

    mul-float v4, v4, v7

    aput v4, v1, v6

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const/4 v1, 0x1

    aput-object v3, v4, v1

    aput-object p0, v4, v5

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0xd0be

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static td([F[F[F)V
    .locals 14

    const/16 v0, 0x16

    new-array v1, v0, [F

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    const/16 v6, 0x15

    if-ge v4, v6, :cond_1

    const v6, 0xcb00

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    add-int/lit8 v8, v4, 0x1

    aget v7, v7, v8

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v4

    sub-int/2addr v7, v9

    shl-int/2addr v7, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_0

    int-to-float v10, v9

    int-to-float v11, v7

    div-float/2addr v10, v11

    invoke-static {v6}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v4

    shl-int/2addr v11, v5

    add-int/2addr v11, v9

    aget v12, p1, v11

    aget v11, p2, v11

    mul-float v11, v11, v11

    mul-float v12, v12, v12

    add-float/2addr v11, v12

    aget v12, v1, v4

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v10

    mul-float v13, v13, v11

    add-float/2addr v12, v13

    aput v12, v1, v4

    mul-float v11, v11, v10

    aget v10, v1, v8

    add-float/2addr v11, v10

    aput v11, v1, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    move v4, v8

    goto :goto_0

    :cond_1
    aget v4, v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v4, v4, v7

    aput v4, v1, v2

    aget v4, v1, v6

    mul-float v4, v4, v7

    aput v4, v1, v6

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const/4 v1, 0x1

    aput-object v3, v4, v1

    aput-object p0, v4, v5

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const v0, 0xd0be

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static twj(F)F
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    float-to-double v1, p0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/16 p0, 0x25b0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnp/protect/ۧ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    add-double/2addr v0, v3

    double-to-float p0, v0

    return p0
.end method

.method static wac([F[FI)V
    .locals 11

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p2, :cond_0

    aput v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aget v2, p1, v0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v4, v2, :cond_1

    aget v6, p0, v4

    sub-int v7, v2, v4

    aget v7, p1, v7

    mul-float v6, v6, v7

    add-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v2, 0x1

    aget v6, p1, v4

    add-float/2addr v6, v5

    neg-float v5, v6

    div-float/2addr v5, v1

    aput v5, p0, v2

    const/4 v6, 0x0

    :goto_3
    shr-int/lit8 v7, v4, 0x1

    if-ge v6, v7, :cond_2

    aget v7, p0, v6

    add-int/lit8 v8, v2, -0x1

    sub-int/2addr v8, v6

    aget v9, p0, v8

    mul-float v10, v5, v9

    add-float/2addr v10, v7

    aput v10, p0, v6

    mul-float v7, v7, v5

    add-float/2addr v7, v9

    aput v7, p0, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    mul-float v5, v5, v5

    mul-float v5, v5, v1

    sub-float/2addr v1, v5

    const v2, 0x3a83126f    # 0.001f

    aget v5, p1, v0

    mul-float v5, v5, v2

    cmpg-float v2, v1, v5

    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    :goto_4
    return-void
.end method

.method static xrw(FFF)F
    .locals 3

    float-to-double v0, p0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    add-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const p1, 0x17ed6

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method static ylk(F)F
    .locals 5

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v3, p0, p0

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    neg-float p0, p0

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float v3, v3, p0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/16 v3, 0x3a93

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v0, v3

    const v3, 0x3d23d70a    # 0.04f

    int-to-float v4, v0

    mul-float v4, v4, v3

    sub-float/2addr p0, v4

    const v3, 0x8501

    invoke-static {v3}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v0, v3, v0

    mul-float v3, v0, v0

    sub-float v3, v1, v3

    mul-float v3, v3, p0

    mul-float p0, p0, v0

    sub-float/2addr v1, p0

    mul-float v3, v3, v1

    add-float/2addr v0, v3

    mul-float v1, v0, v2

    goto :goto_1

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    return v1
.end method

.method static zhw([FIII[IIF)F
    .locals 29

    move/from16 v0, p2

    const/4 v1, 0x2

    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    aget v5, p4, v4

    div-int/2addr v5, v1

    aput v5, p4, v4

    div-int/lit8 v6, p5, 0x2

    div-int/lit8 v7, p3, 0x2

    if-lt v5, v2, :cond_0

    add-int/lit8 v5, v2, -0x1

    aput v5, p4, v4

    :cond_0
    aget v5, p4, v4

    add-int/lit8 v8, v2, 0x1

    new-array v8, v8, [F

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v10, v7, :cond_1

    add-int v13, v2, v10

    aget v14, p0, v13

    mul-float v15, v14, v14

    add-float/2addr v11, v15

    sub-int/2addr v13, v5

    aget v13, p0, v13

    mul-float v14, v14, v13

    add-float/2addr v12, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    aput v11, v8, v4

    const/4 v10, 0x1

    move v14, v11

    const/4 v13, 0x1

    :goto_1
    if-gt v13, v2, :cond_2

    sub-int v16, v2, v13

    aget v16, p0, v16

    mul-float v16, v16, v16

    add-float v14, v14, v16

    add-int v16, v2, v7

    sub-int v16, v16, v13

    aget v16, p0, v16

    mul-float v16, v16, v16

    sub-float v14, v14, v16

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v10

    const/4 v1, 0x0

    const/16 v9, 0x3bd4

    invoke-static {v9, v1, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v8, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x2

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    aget v1, v8, v5

    const/4 v9, 0x3

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v13, v15

    const/16 v14, 0x2f31

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v17, v5

    move/from16 v18, v13

    const/4 v15, 0x2

    :goto_2
    const/16 v14, 0xf

    const v20, 0x3f333333    # 0.7f

    if-gt v15, v14, :cond_c

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v15

    mul-int/lit8 v21, v15, 0x2

    div-int v14, v14, v21

    if-ge v14, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    const/4 v10, 0x2

    if-ne v15, v10, :cond_4

    add-int v4, v14, v5

    if-le v4, v2, :cond_5

    move v4, v5

    goto :goto_3

    :cond_4
    const v4, 0x9001

    invoke-static {v4}, Lnp/protect/۟ۡۢۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v15

    mul-int/lit8 v4, v4, 0x2

    mul-int v4, v4, v5

    add-int/2addr v4, v15

    div-int v4, v4, v21

    :cond_5
    :goto_3
    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    :goto_4
    if-ge v10, v7, :cond_6

    add-int v25, v2, v10

    aget v26, p0, v25

    sub-int v27, v25, v14

    aget v27, p0, v27

    mul-float v27, v27, v26

    add-float v21, v21, v27

    sub-int v25, v25, v4

    aget v25, p0, v25

    mul-float v26, v26, v25

    add-float v24, v24, v26

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    add-float v21, v21, v24

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v21, v21, v10

    aget v24, v8, v14

    aget v4, v8, v4

    add-float v4, v4, v24

    mul-float v4, v4, v10

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v23, 0x0

    aput-object v25, v10, v23

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/4 v9, 0x1

    aput-object v25, v10, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v16, 0x2

    aput-object v22, v10, v16

    move/from16 v19, v4

    const/4 v4, 0x0

    const/16 v9, 0x2f31

    invoke-static {v9, v4, v10}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v9, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    sub-int v27, v14, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v4, v23

    const v9, 0xac34

    move/from16 v28, v6

    const/4 v6, 0x0

    invoke-static {v9, v6, v4}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-gt v4, v6, :cond_7

    move/from16 v9, p6

    const/4 v6, 0x2

    goto :goto_5

    :cond_7
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v23

    const/4 v6, 0x0

    invoke-static {v9, v6, v4}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    if-gt v4, v6, :cond_8

    mul-int/lit8 v4, v15, 0x5

    mul-int v4, v4, v15

    if-ge v4, v5, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v9, p6, v4

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    new-array v4, v6, [Ljava/lang/Object;

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v23, 0x0

    aput-object v6, v4, v23

    mul-float v20, v20, v13

    sub-float v20, v20, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v20, 0x1

    aput-object v6, v4, v20

    move/from16 v27, v5

    const/4 v5, 0x0

    const/16 v6, 0x3bd4

    invoke-static {v6, v5, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-int/lit8 v5, v3, 0x3

    if-ge v14, v5, :cond_9

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x3f59999a    # 0.85f

    mul-float v5, v5, v13

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v5, 0x3bd4

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_9
    mul-int/lit8 v5, v3, 0x2

    if-ge v14, v5, :cond_a

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x3f666666    # 0.9f

    mul-float v5, v5, v13

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v5, 0x3bd4

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_a
    :goto_7
    cmpl-float v4, v10, v4

    if-lez v4, :cond_b

    move/from16 v18, v10

    move/from16 v17, v14

    move/from16 v1, v19

    move/from16 v12, v21

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v27

    move/from16 v6, v28

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_c
    :goto_8
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/16 v3, 0x3bd4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v3

    if-gtz v5, :cond_d

    goto :goto_9

    :cond_d
    add-float/2addr v1, v4

    div-float v4, v3, v1

    :goto_9
    const/4 v1, 0x3

    new-array v3, v1, [F

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v1, :cond_e

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v6, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const/4 v8, 0x2

    aput-object p0, v6, v8

    add-int v8, v17, v5

    sub-int/2addr v8, v9

    sub-int v8, v2, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    const/4 v8, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    const/16 v8, 0x7f1a

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x2

    aget v1, v3, v5

    const/4 v2, 0x0

    aget v5, v3, v2

    sub-float v2, v1, v5

    const/4 v6, 0x1

    aget v3, v3, v6

    sub-float v7, v3, v5

    mul-float v7, v7, v20

    cmpl-float v2, v2, v7

    if-lez v2, :cond_f

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    sub-float/2addr v5, v1

    sub-float/2addr v3, v1

    mul-float v3, v3, v20

    cmpl-float v1, v5, v3

    if-lez v1, :cond_10

    const/4 v10, -0x1

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    cmpl-float v1, v4, v18

    if-lez v1, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v18, v4

    :goto_c
    const/4 v1, 0x2

    mul-int/lit8 v17, v17, 0x2

    add-int v10, v10, v17

    const/4 v1, 0x0

    aput v10, p4, v1

    if-ge v10, v0, :cond_12

    aput v0, p4, v1

    :cond_12
    return v18
.end method


# virtual methods
.method process([F[F)F
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x1e0

    const/4 v5, 0x1

    if-ge v2, v4, :cond_0

    aget v4, p2, v2

    const v6, 0x104e7

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v1

    add-float/2addr v7, v4

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v5

    float-to-double v9, v9

    float-to-double v11, v4

    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v11

    float-to-double v3, v7

    const-wide v16, -0x4000106cc0000000L    # -1.9959900379180908

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v16, v3

    sub-double v13, v13, v16

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v9, v13

    double-to-float v9, v9

    aput v9, v8, v1

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v8

    const-wide v8, 0x3fefdf3b60000000L    # 0.9959999918937683

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    sub-double/2addr v11, v3

    double-to-float v3, v11

    aput v3, v6, v5

    const v3, 0x16184

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aput v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v3, 0x16184

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-direct {v0, v2}, Lcom/nextmotion/tzn;->features([F)Z

    move-result v2

    const/4 v3, 0x0

    :goto_1
    const/16 v6, 0x1e1

    const/4 v7, 0x0

    const/16 v8, 0x79d3

    if-ge v3, v6, :cond_1

    invoke-static {v8, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v3, v1

    const v9, 0xeec7

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-nez v2, :cond_5

    const v2, 0xea7b

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    const v13, 0x8b14

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-direct {v0, v12, v13}, Lcom/nextmotion/tzn;->ifx([F[F)F

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/nextmotion/tzn;->hxq()V

    const v13, 0x17684

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const/16 v15, 0x3bd4

    const/16 v4, 0x16

    cmpl-float v7, v14, v7

    if-lez v7, :cond_2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_2

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v3, v1

    invoke-static {v13, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v3, v5

    invoke-static {v15, v11, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_3

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v1

    const v14, 0x17d29

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    aget v17, v17, v3

    const v18, 0x3f19999a    # 0.6f

    mul-float v17, v17, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v13, v5

    invoke-static {v15, v11, v13}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v7, v3

    invoke-static {v14, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v3

    aput v13, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v3, v1

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v3, v5

    const/16 v2, 0x191b

    invoke-static {v2, v11, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_4

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v4, v3, v2

    invoke-static {v8, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v2

    mul-float v7, v7, v4

    aput v7, v3, v2

    const v3, 0xb120

    invoke-static {v3, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v3, v4, v2

    invoke-static {v8, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v2

    mul-float v7, v7, v3

    aput v7, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move v7, v12

    :cond_5
    const v2, 0x1688b

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v9, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const v6, 0xb120

    invoke-static {v6, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-direct {v0, v3, v4, v6}, Lcom/nextmotion/tzn;->fh([F[F[F)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v3, v1

    const v4, 0xe23b

    invoke-static {v4, v11, v3}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_5
    const v4, 0xd596

    const/16 v6, 0x1e0

    if-ge v3, v6, :cond_6

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    invoke-static {v4, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v3

    add-float/2addr v4, v6

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aput-object v2, v3, v1

    const/16 v2, 0x1e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v3, v10

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    const v1, 0xd0be

    invoke-static {v1, v11, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v7
.end method
