.class final Lcom/nextmotion/ffp;
.super Landroid/view/View;


# static fields
.field private static final short:[S


# instance fields
.field final c:Lcom/nextmotion/onwh;

.field final cp:Landroid/graphics/Paint;

.field drag:I

.field final fp:Landroid/graphics/Paint;

.field final gk:Landroid/graphics/Paint;

.field hlo:F

.field ikc:F

.field ixz:F

.field k:I

.field final path:Landroid/graphics/Path;

.field pdh:F

.field final pp:Landroid/graphics/Paint;

.field rzq:Z

.field final tau:I

.field final vku:Landroid/graphics/Paint;

.field final wjn:Landroid/graphics/RectF;

.field yhb:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ffp;->short:[S

    return-void

    :array_0
    .array-data 2
        0x496s
        0x4bas
        0x4a3s
        0x4fbs
        0x4e3s
        0x4fbs
        0x48bs
        0x4b4s
        0x4b2s
        0x4b5s
        0x4afs
        0x4a8s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/onwh;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput v0, p0, Lcom/nextmotion/ffp;->drag:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/nextmotion/ffp;->pdh:F

    iput v0, p0, Lcom/nextmotion/ffp;->ikc:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/ffp;->vku:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ffp;->gk:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/ffp;->cp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/ffp;->pp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/ffp;->fp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ffp;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ffp;->wjn:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/nextmotion/ffp;->c:Lcom/nextmotion/onwh;

    new-array p2, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const v3, 0x822e

    const/4 v4, 0x0

    invoke-static {v3, v4, p2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewConfiguration;

    new-array v3, v0, [Ljava/lang/Object;

    const v5, 0xd85d

    invoke-static {v5, p2, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/nextmotion/ffp;->tau:I

    const/16 p2, 0x3930

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x26ffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x104fb

    invoke-static {v6, v3, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v3, v2, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v0

    const v5, 0x1202e

    invoke-static {v5, p2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0xc8e

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0x135c0

    invoke-static {v8}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint$Style;

    aput-object v9, v7, v0

    const/16 v9, 0x7b7c

    invoke-static {v9, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object p1, v11, v0

    const v12, 0x400ccccd    # 2.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const/16 v12, 0x7f53

    invoke-static {v12, v4, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v7, v0

    invoke-static {v5, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v6, p2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x103c0

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v6, p2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x129c

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v8}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint$Style;

    aput-object v8, v7, v0

    invoke-static {v9, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v0

    invoke-static {v6, v3, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v1, v2, [Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v12, v4, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v5, p2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xc93

    invoke-static {v1}, Lnp/protect/ۤۥۣۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method cpg()Z
    .locals 2

    const/16 v0, 0x638c

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method kle(F)F
    .locals 5

    const v0, 0xbbed

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x645f

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x11496

    invoke-static {v3, v0, v2}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float v0, v0, p1

    sub-float/2addr v1, v0

    return v1
.end method

.method lu(IFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0xbbed

    invoke-static {v2, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const v4, 0x982d

    invoke-static {v4, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, p2, v3

    invoke-static {v2, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x17583

    invoke-static {v7, v4, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v2, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x645f

    invoke-static {v7, v4, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float v4, v4, p3

    invoke-static {v2, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x11496

    invoke-static {v7, v2, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v2, v2, v6

    div-float/2addr v4, v2

    const v2, 0x3c23d70a    # 0.01f

    const/4 v6, 0x0

    const/16 v7, 0x47ab

    const/16 v8, 0x638c

    const v9, 0x11119

    if-lez v1, :cond_0

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/onwh;

    invoke-static {v7, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[F

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget-object v10, v10, v11

    add-int/lit8 v11, v1, -0x1

    aget v10, v10, v11

    add-float/2addr v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/onwh;

    const/16 v12, 0x3a5b

    invoke-static {v12, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v1, v11, :cond_1

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/onwh;

    invoke-static {v7, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v11, v11, v14

    add-int/lit8 v14, v1, 0x1

    aget v11, v11, v14

    sub-float/2addr v11, v2

    goto :goto_1

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    const/4 v2, 0x2

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v5

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v12

    const/16 v3, 0x777a

    const/4 v11, 0x0

    invoke-static {v3, v11, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v12

    const/16 v10, 0x3bd4

    invoke-static {v10, v11, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    new-array v15, v2, [Ljava/lang/Object;

    const/high16 v16, -0x40800000    # -1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v12

    invoke-static {v3, v11, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v12

    invoke-static {v10, v11, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    const/16 v4, 0x572e

    invoke-static {v4, v11, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/onwh;

    invoke-static {v7, v2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    aput v14, v2, v1

    invoke-static {v9, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/onwh;

    const v3, 0xf37a

    invoke-static {v3, v2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    aput v6, v2, v1

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x6d0d

    invoke-static {v4, v0, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xd

    new-array v9, v3, [I

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ge v4, v3, :cond_1

    int-to-float v5, v4

    const/16 v6, 0xc

    int-to-float v6, v6

    div-float/2addr v5, v6

    const v6, 0xc675

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v0, v7}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, v12, [Ljava/lang/Object;

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v2

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v15

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v14

    const v5, 0x14767

    invoke-static {v5, v13, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_0
    new-array v6, v12, [Ljava/lang/Object;

    const/high16 v7, 0x42d20000    # 105.0f

    mul-float v5, v5, v7

    const/high16 v7, 0x420c0000    # 35.0f

    add-float/2addr v7, v5

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v15

    const/high16 v7, 0x42180000    # 38.0f

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v14

    const v5, 0xd95a

    invoke-static {v5, v13, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const v3, 0xf9c3

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/graphics/Paint;

    new-array v10, v15, [Ljava/lang/Object;

    new-instance v16, Landroid/graphics/LinearGradient;

    const v8, 0xbbed

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const v7, 0x982d

    invoke-static {v7, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const v12, 0x8015

    invoke-static {v12, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xe784

    invoke-static/range {v21 .. v21}, Lnp/protect/۟ۢۡۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/graphics/Shader$TileMode;

    move-object/from16 v4, v16

    const v12, 0x982d

    move/from16 v7, v18

    const v12, 0xbbed

    move/from16 v8, v19

    move-object v13, v10

    move-object/from16 v10, v20

    move-object v15, v11

    move-object/from16 v11, v22

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v16, v13, v2

    const v4, 0x8892

    invoke-static {v4, v15, v13}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Shader;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    aput-object v6, v5, v2

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/16 v6, 0x23ea

    invoke-static {v6, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    const v8, 0x15ee7

    invoke-static {v8, v7}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v25

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    const v9, 0xe05a

    invoke-static {v9, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v27

    invoke-static/range {v21 .. v21}, Lnp/protect/۟ۢۡۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x1

    new-array v10, v7, [Ljava/lang/Object;

    new-instance v7, Landroid/graphics/LinearGradient;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v11, -0x19d9d9da

    const/high16 v13, 0x22000000

    const/high16 v15, 0x22000000

    filled-new-array {v15, v11, v13}, [I

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v7, v10, v2

    invoke-static {v4, v5, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Shader;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    aput-object v7, v5, v2

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const/4 v10, 0x1

    aput-object v7, v5, v10

    invoke-static {v6, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v7, v5, v2

    invoke-static {v4, v3, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    const/4 v3, 0x1

    :goto_2
    const/16 v4, 0x18

    const/4 v5, 0x4

    if-ge v3, v4, :cond_2

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const v7, 0x982d

    invoke-static {v7, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x17583

    invoke-static {v11, v7, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    int-to-float v10, v3

    mul-float v7, v7, v10

    const/high16 v10, 0x41c00000    # 24.0f

    div-float/2addr v7, v10

    add-float/2addr v4, v7

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v8, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v7, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v14

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-static {v9, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v7, v10

    const/16 v4, 0x3930

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    aput-object v4, v7, v5

    const/16 v4, 0x4f2f

    invoke-static {v4, v1, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_3
    const/16 v4, 0xa

    if-ge v3, v4, :cond_3

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-static {v8, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x11496

    invoke-static {v11, v7, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    int-to-float v10, v3

    mul-float v7, v7, v10

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v7, v10

    add-float/2addr v4, v7

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const v11, 0x982d

    invoke-static {v11, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v7, v11

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const v11, 0x8015

    invoke-static {v11, v10}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v7, v10

    const/16 v4, 0x3930

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    aput-object v4, v7, v5

    const/16 v4, 0x4f2f

    invoke-static {v4, v1, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_3
    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    aput-object v4, v3, v2

    const/16 v4, 0x129c

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    const/4 v7, 0x1

    aput-object v4, v3, v7

    invoke-static {v6, v1, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x11119

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/onwh;

    const/16 v6, 0x3a5b

    invoke-static {v6, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v4, v4, v7

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/onwh;

    const/16 v10, 0x47ab

    invoke-static {v10, v7}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v7, v7, v10

    invoke-static {v3, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    const v10, 0xf37a

    invoke-static {v10, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v3, v3, v6

    const v6, 0xc558

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    new-array v11, v2, [Ljava/lang/Object;

    const v13, 0x106c7

    invoke-static {v13, v10, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v14, [Ljava/lang/Object;

    const/16 v11, 0x20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v12, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    new-array v13, v2, [Ljava/lang/Object;

    const v15, 0x17583

    invoke-static {v15, v11, v13}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v13, 0x40400000    # 3.0f

    div-float/2addr v11, v13

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v10, v13

    const/16 v11, 0x4b4d

    const/4 v13, 0x0

    invoke-static {v11, v13, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    const v13, 0x8d47

    const v15, 0x13cc3

    if-gt v11, v10, :cond_5

    int-to-float v9, v11

    int-to-float v8, v10

    div-float/2addr v9, v8

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const/16 v20, 0x1

    aput-object v3, v8, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v8, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v17, 0x3

    aput-object v22, v8, v17

    const v12, 0xd4f9

    const/4 v5, 0x0

    invoke-static {v12, v5, v8}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    if-nez v11, :cond_4

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v12, v14, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v15, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v2

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v13, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v14

    const v5, 0x12ec3

    invoke-static {v5, v8, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const/4 v14, 0x1

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v15, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v2

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v2

    invoke-static {v13, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v14

    const v5, 0x17f36

    invoke-static {v5, v8, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x4

    const v6, 0xc558

    const v8, 0x15ee7

    const v9, 0xe05a

    const v12, 0xbbed

    const/4 v14, 0x2

    goto/16 :goto_4

    :cond_5
    const v5, 0x159a3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0xbbed

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    const v9, 0x982d

    invoke-static {v9, v8}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    const v10, 0x15ee7

    invoke-static {v10, v8}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v6, v10

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    const v10, 0x8015

    invoke-static {v10, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v6, v10

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    const v8, 0xe05a

    invoke-static {v8, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v6, v8

    const/16 v5, 0x3714

    invoke-static {v5, v1, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0xc558

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    aput-object v5, v6, v2

    const/16 v5, 0xc8e

    invoke-static {v5, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    const/4 v8, 0x1

    aput-object v5, v6, v8

    const/16 v5, 0x5460

    invoke-static {v5, v1, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x1446b

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0xb687

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x7614

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_6

    :cond_6
    const/high16 v6, 0x40e00000    # 7.0f

    :goto_6
    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v9, v6

    const/16 v5, 0x7f53

    const/4 v8, 0x0

    invoke-static {v5, v8, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v4, :cond_8

    new-array v9, v6, [Ljava/lang/Object;

    aget v10, v7, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v15, v0, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    new-array v10, v6, [Ljava/lang/Object;

    aget v6, v3, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v13, v0, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/16 v10, 0x7614

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v8, v10, :cond_7

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0xb687

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v11, v2

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v11, v12

    const/16 v10, 0x7f53

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v5

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    move v10, v5

    :goto_8
    const/4 v11, 0x4

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v14, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v14, v10

    const v6, 0x103c0

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/16 v16, 0x3

    aput-object v6, v14, v16

    const/16 v6, 0x8be

    invoke-static {v6, v1, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_8
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x16de3

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    new-array p1, p2, [Ljava/lang/Object;

    const p2, 0xb687

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, p0, v2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    aput-object p2, p1, v3

    const/high16 p2, 0x43700000    # 240.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v1

    const/16 p2, 0x7f53

    invoke-static {p2, v4, p1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/16 p1, 0x2d6d

    invoke-static {p1, p0, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x6d0d

    invoke-static {v5, v0, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xdff1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0x11473

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0xbbd

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v7, 0xdf35

    const/4 v9, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const v8, 0x11119

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    const/16 v11, 0x7614

    if-eq v1, v12, :cond_2

    if-eq v1, v14, :cond_0

    if-eq v1, v9, :cond_2

    goto/16 :goto_3

    :cond_0
    invoke-static {v11, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_b

    const/16 v1, 0x3c95

    invoke-static {v1, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, v14, [Ljava/lang/Object;

    const v10, 0x10e23

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v4, v10

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v1, v2

    const/16 v10, 0x2fe9

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v5, v10

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v1, v12

    invoke-static {v7, v13, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const v1, 0xb789

    invoke-static {v1, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v6, v1

    cmpg-double v1, v13, v6

    if-ltz v1, :cond_b

    :cond_1
    iput-boolean v12, v0, Lcom/nextmotion/ffp;->rzq:Z

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const v4, 0xcd85

    invoke-static {v4, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    new-array v5, v12, [Ljava/lang/Object;

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x5f17

    invoke-static {v6, v3, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aput-object v3, v4, v12

    const v3, 0x16e36

    invoke-static {v3, v1, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3db2

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-static {v11, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/onwh;

    new-array v5, v12, [Ljava/lang/Object;

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x5f17

    invoke-static {v6, v4, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aput-object v4, v3, v12

    const v4, 0x16e36

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x100fa

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, -0x1

    iput v1, v0, Lcom/nextmotion/ffp;->drag:I

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3db2

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    const v1, 0x97aa

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v6, v2

    const v11, 0x10f0d

    invoke-static {v11, v1, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v0, Lcom/nextmotion/ffp;->hlo:F

    iput v5, v0, Lcom/nextmotion/ffp;->ixz:F

    iput-boolean v2, v0, Lcom/nextmotion/ffp;->rzq:Z

    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v12

    const/16 v1, 0x65ed

    invoke-static {v1, v0, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v6, 0x171ec

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v6, v13, v11}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const v11, 0xb687

    if-ltz v1, :cond_6

    const/16 v10, 0x1824

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v14, v16

    const-wide/16 v18, 0x12c

    cmp-long v10, v16, v18

    if-gez v10, :cond_6

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Object;

    const v10, 0xa73d    # 5.9994E-41f

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v4, v10

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v2

    const v6, 0xe3a2

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v5, v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v9, v12

    const v6, 0xdf35

    invoke-static {v6, v13, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v11, v0, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v10, v2

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v10, v12

    const/16 v9, 0x7f53

    invoke-static {v9, v13, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-double v9, v9

    cmpg-double v17, v6, v9

    if-gez v17, :cond_6

    :goto_0
    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    const/16 v4, 0x3a5b

    invoke-static {v4, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/16 v4, 0x638c

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v3, v3, v5

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_5

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    const/16 v5, 0x47ab

    invoke-static {v5, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v3, v3, v6

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/onwh;

    invoke-static {v5, v6}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[F

    invoke-static {v4, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v4, v6, v4

    add-int/lit8 v5, v1, 0x1

    aget v4, v4, v5

    aput v4, v3, v1

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    const v4, 0xf37a

    invoke-static {v4, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v3, v3, v7

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/onwh;

    invoke-static {v4, v7}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v4, v7, v4

    aget v4, v4, v5

    aput v4, v3, v1

    move v1, v5

    goto/16 :goto_0

    :cond_5
    const/16 v6, 0x638c

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/16 v3, 0x3a5b

    invoke-static {v3, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v4, v1, v3

    sub-int/2addr v4, v12

    aput v4, v1, v3

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/nextmotion/ffp;->yhb:J

    const/4 v1, -0x2

    iput v1, v0, Lcom/nextmotion/ffp;->drag:I

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x11d57

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/onwh;

    new-array v5, v12, [Ljava/lang/Object;

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x5f17

    invoke-static {v6, v4, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aput-object v4, v3, v12

    const v4, 0x16e36

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x100fa

    invoke-static {v4, v1, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3db2

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    iput-wide v14, v0, Lcom/nextmotion/ffp;->yhb:J

    iput v4, v0, Lcom/nextmotion/ffp;->pdh:F

    iput v5, v0, Lcom/nextmotion/ffp;->ikc:F

    if-gez v1, :cond_a

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/16 v6, 0x3a5b

    invoke-static {v6, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v1, v1, v6

    const/16 v6, 0x8

    if-lt v1, v6, :cond_7

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v11, v0, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v1, v2

    const/16 v3, 0x3831

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v13, v2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v12

    const v2, 0x180c4

    invoke-static {v2, v13, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x2

    iput v1, v0, Lcom/nextmotion/ffp;->drag:I

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    new-array v9, v1, [Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v9, v2

    const v1, 0xbbed

    invoke-static {v1, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const v11, 0x982d

    invoke-static {v11, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v4, v10

    invoke-static {v1, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-array v11, v2, [Ljava/lang/Object;

    const v14, 0x17583

    invoke-static {v14, v1, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v9, v12

    const/16 v1, 0x777a

    invoke-static {v1, v13, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v12

    const/16 v1, 0x3bd4

    invoke-static {v1, v13, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v6, 0x0

    :goto_1
    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/onwh;

    const/16 v10, 0x3a5b

    invoke-static {v10, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v10, 0x638c

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget v9, v9, v11

    if-ge v6, v9, :cond_8

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/onwh;

    const/16 v11, 0x47ab

    invoke-static {v11, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v9, v9, v10

    aget v9, v9, v6

    cmpg-float v9, v9, v1

    if-gez v9, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/onwh;

    const/16 v10, 0x3a5b

    invoke-static {v10, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v10, 0x638c

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget v9, v9, v11

    :goto_2
    if-le v9, v6, :cond_9

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/onwh;

    const/16 v13, 0x47ab

    invoke-static {v13, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v11, v11, v14

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/onwh;

    invoke-static {v13, v14}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[F

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v10, v14, v10

    add-int/lit8 v13, v9, -0x1

    aget v10, v10, v13

    aput v10, v11, v9

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/onwh;

    const v11, 0xf37a

    invoke-static {v11, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[F

    const/16 v14, 0x638c

    invoke-static {v14, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    aget-object v10, v10, v15

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/nextmotion/onwh;

    invoke-static {v11, v15}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[F

    invoke-static {v14, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget-object v11, v15, v11

    aget v11, v11, v13

    aput v11, v10, v9

    add-int/lit8 v9, v9, -0x1

    const/16 v10, 0x638c

    goto :goto_2

    :cond_9
    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/onwh;

    const/16 v10, 0x3a5b

    invoke-static {v10, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v10, 0x638c

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget v13, v9, v11

    add-int/2addr v13, v12

    aput v13, v9, v11

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/onwh;

    const/16 v11, 0x47ab

    invoke-static {v11, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget-object v9, v9, v11

    aput v1, v9, v6

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const v9, 0xf37a

    invoke-static {v9, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    invoke-static {v10, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v1, v1, v9

    aput v7, v1, v6

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const v4, 0xcd85

    invoke-static {v4, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array v1, v12, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const v4, 0xaba6

    invoke-static {v4, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move v1, v6

    :cond_a
    iput v1, v0, Lcom/nextmotion/ffp;->drag:I

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x11d57

    invoke-static {v5, v1, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onwh;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-static {v8, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/onwh;

    new-array v5, v12, [Ljava/lang/Object;

    const/16 v6, 0x638c

    invoke-static {v6, v0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/16 v6, 0x5f17

    invoke-static {v6, v3, v5}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aput-object v3, v4, v12

    const v3, 0x16e36

    invoke-static {v3, v1, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x3db2

    invoke-static {v2, v0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    return v12
.end method

.method px(F)F
    .locals 4

    const v0, 0xbbed

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const v2, 0x982d

    invoke-static {v2, v1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x17583

    invoke-static {v3, v0, v2}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, p1

    add-float/2addr v0, v1

    return v0
.end method

.method uan(FF)I
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb687

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v1, v3

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/16 v2, 0x7f53

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, -0x1

    const/4 v6, 0x0

    :goto_0
    const v7, 0x11119

    invoke-static {v7, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/onwh;

    const/16 v9, 0x3a5b

    invoke-static {v9, v8}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    const/16 v9, 0x638c

    invoke-static {v9, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget v8, v8, v10

    if-ge v6, v8, :cond_1

    new-array v8, v0, [Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/onwh;

    const/16 v12, 0x47ab

    invoke-static {v12, v11}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    invoke-static {v9, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v11, v11, v12

    aget v11, v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x13cc3

    invoke-static {v11, p0, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v10, p1

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v8, v3

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/onwh;

    const v11, 0xf37a

    invoke-static {v11, v7}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    invoke-static {v9, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v7, v7, v9

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v3

    const v7, 0x8d47

    invoke-static {v7, p0, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v7, p2

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v8, v4

    const v7, 0xdf35

    invoke-static {v7, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    cmpg-float v8, v7, v1

    if-gez v8, :cond_0

    move v2, v6

    move v1, v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1
    return v2
.end method

.method ux()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb687

    invoke-static {v2, p0, v1}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/16 v4, 0x7f53

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v7, 0xbbed

    invoke-static {v7, p0}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v0

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v1, v9, v0

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v4, v6, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0xfe88

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, v10}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v2

    const/16 v3, 0x4278

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v9}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v4, v6, v2}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v8, v1

    const/16 v0, 0x5162

    invoke-static {v0, v7, v8}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
