.class public final Lcom/nextmotion/ezfmv;
.super Ljava/lang/Object;


# static fields
.field static final gb:I = 0xe0b1030

.field static final lc:I = 0xe0b1031

.field private static final short:[S

.field static final yxf:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ezfmv;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc19s
        0xc3cs
        0xc3bs
        0xc3es
        0xc30s
        0xc31s
        0xc75s
        0xc16s
        0xc34s
        0xc38s
        0xc30s
        0xc27s
        0xc34s
        0x2dbs
        0x2fes
        0x2f9s
        0x2fcs
        0x2f2s
        0x2f3s
        0x2b7s
        0x2d9s
        0x2e2s
        0x2fbs
        0x2fbs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static align([Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v2, v1, 0x4

    array-length v3, p0

    if-ge v2, v3, :cond_6

    const/4 v3, 0x4

    new-array v4, v3, [I

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    :goto_1
    const/4 v8, 0x1

    if-ge v6, v3, :cond_2

    add-int v9, v2, v6

    array-length v10, p0

    const/4 v11, 0x0

    if-ge v9, v10, :cond_0

    aget-object v9, p0, v9

    if-eqz v9, :cond_0

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v9, v10, v0

    const v9, 0xaa4a

    invoke-static {v9, v11, v10}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_0
    const/high16 v9, -0x80000000

    :goto_2
    aput v9, v4, v6

    if-eq v9, v5, :cond_1

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v0

    aget v7, v4, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v8

    const/16 v7, 0x4b4d

    invoke-static {v7, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_5

    add-int v9, v2, v6

    array-length v10, p0

    if-ge v9, v10, :cond_4

    aget-object v10, p0, v9

    if-eqz v10, :cond_4

    aget v11, v4, v6

    if-ne v11, v5, :cond_3

    goto :goto_4

    :cond_3
    sub-int v11, v7, v11

    int-to-float v11, v11

    const/16 v12, 0x7d2b

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_4

    aget-object v9, p0, v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v0

    const v11, 0x161be

    invoke-static {v11, v9, v10}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v0

    const p1, 0xbe27

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array p1, v4, [Ljava/lang/Object;

    const v0, 0x13590

    invoke-static {v0, p0, p1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/4 p1, 0x2

    aput-object p0, v2, p1

    const/16 p0, 0x7169

    const/4 p1, 0x0

    invoke-static {p0, p1, v2}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v1, v4

    const p0, 0x1575f

    invoke-static {p0, p1, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static dvf(Landroid/view/View;)Landroid/widget/TextView;
    .locals 6

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0x10197

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/16 v5, 0x4bb

    invoke-static {v5, p0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v4, v0

    const v3, 0x9315

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method static gwi(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xa51f

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v7}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v5

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v4, v8

    const v9, 0xbacd

    const/4 v10, 0x0

    invoke-static {v9, v10, v4}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    const/16 v4, 0x4b4d

    invoke-static {v4, v10, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0xef18

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v12, v1, v13}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v0, v12, v5

    aput-object v7, v12, v8

    invoke-static {v9, v10, v12}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v8

    invoke-static {v4, v10, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x3

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v8

    const v11, 0xb309

    invoke-static {v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap$Config;

    aput-object v11, v9, v2

    const v11, 0xc48a

    invoke-static {v11, v10, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v12, 0x42000000    # 32.0f

    if-eqz p2, :cond_0

    const/high16 v13, 0x42280000    # 42.0f

    goto :goto_0

    :cond_0
    const/high16 v13, 0x42000000    # 32.0f

    :goto_0
    new-array v14, v2, [Ljava/lang/Object;

    int-to-float v15, v3

    div-float v16, v15, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v5

    int-to-float v10, v4

    div-float v17, v10, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v14, v8

    const/16 v7, 0x5c16

    invoke-static {v7, v11, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v8}, Landroid/graphics/Paint;-><init>(I)V

    new-array v7, v8, [Ljava/lang/Object;

    const v18, 0x135c0

    invoke-static/range {v18 .. v18}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Paint$Style;

    aput-object v18, v7, v5

    const/16 v12, 0x7b7c

    invoke-static {v12, v14, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v5

    const v12, 0x104fb

    invoke-static {v12, v14, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const v12, 0x102bc

    invoke-static {v12}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint$Cap;

    aput-object v12, v7, v5

    const v12, 0x9cf5

    invoke-static {v12, v14, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const v12, 0x100e6

    invoke-static {v12}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint$Join;

    aput-object v12, v7, v5

    const v12, 0x15367

    invoke-static {v12, v14, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    new-array v7, v5, [Ljava/lang/Object;

    const v12, 0xf2cc

    invoke-static {v12, v1, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v7, :cond_1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v12, v1, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    new-array v7, v5, [Ljava/lang/Object;

    const v12, 0xcd48

    invoke-static {v12, v1, v7}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v7, v5, [Ljava/lang/Object;

    const v12, 0xbe88

    invoke-static {v12, v1, v7}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :cond_1
    const v7, 0x159a3

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v7, v11, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    new-array v7, v2, [Ljava/lang/Object;

    div-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v5

    const/high16 v12, 0x42000000    # 32.0f

    div-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v8

    const/16 v10, 0x5c16

    invoke-static {v10, v11, v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v6, v10, v5

    aput-object v6, v10, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v10, v4

    const v3, 0x11922

    invoke-static {v3, v1, v10}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v5

    const/16 v4, 0x1a79

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v11, v3, v5

    const v4, 0xfd21

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1446b

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v11, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x418b3333    # 17.4f

    goto :goto_1

    :cond_2
    new-array v1, v8, [Ljava/lang/Object;

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v5

    const v3, 0x1202e

    invoke-static {v3, v14, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    new-instance v1, Landroid/graphics/RectF;

    const v4, 0x3fba3d71    # 1.455f

    const v6, 0x41f45c29    # 30.545f

    invoke-direct {v1, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v1, v3, v5

    const v1, 0x404ccccd    # 3.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x3

    aput-object v14, v3, v1

    const v1, 0x17e57

    invoke-static {v1, v11, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x41800000    # 16.0f

    :goto_1
    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x3fd9999a    # 1.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x1202e

    invoke-static {v4, v14, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v3, Landroid/graphics/RectF;

    const v6, 0x41133333    # 9.2f

    sub-float v7, v1, v6

    const v10, 0x3fcccccd    # 1.6f

    add-float v12, v1, v10

    const v13, 0x41533333    # 13.2f

    const v15, 0x41966666    # 18.8f

    invoke-direct {v3, v7, v13, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v3, v4, v5

    const v3, 0x40333333    # 2.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v2

    const/4 v7, 0x3

    aput-object v14, v4, v7

    const v7, 0x17e57

    invoke-static {v7, v11, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v7, Landroid/graphics/RectF;

    sub-float v10, v1, v10

    add-float/2addr v1, v6

    invoke-direct {v7, v10, v13, v1, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v7, v4, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v2

    const/4 v1, 0x3

    aput-object v14, v4, v1

    const v1, 0x17e57

    invoke-static {v1, v11, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    const v2, 0xbe27

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {v1, v0, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method static ikw(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 6

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const v3, 0x10197

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const/16 v5, 0x4bb

    invoke-static {v5, p0, v3}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    aput-object v3, v4, v0

    const v3, 0x13921

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    move-object p0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method static layout(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const v5, 0xbacd

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v8, v2, [Ljava/lang/Object;

    aput-object p0, v8, v4

    const/high16 v9, 0x42a80000    # 84.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v5, v7, v8}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p0, v9, v4

    const/high16 v10, 0x42b60000    # 91.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v5, v7, v9}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p0, v10, v4

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v5, v7, v10}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x0

    :goto_0
    array-length v13, v1

    const/4 v15, 0x4

    if-ge v12, v13, :cond_6

    aget-object v13, v1, v12

    if-nez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    rem-int/lit8 v5, v12, 0x4

    div-int/lit8 v16, v12, 0x4

    const v7, 0x8825

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v7, v13, v14}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v14, 0x7f0a00d5

    if-eq v7, v14, :cond_2

    const v14, 0x7f0a00e3

    if-ne v7, v14, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_3

    const/4 v7, -0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    new-array v14, v15, [Ljava/lang/Object;

    aput-object v13, v14, v4

    mul-int v15, v5, v8

    add-int/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    mul-int v16, v16, v9

    add-int v16, v16, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x3

    aput-object v7, v14, v15

    const/16 v7, 0x5da7

    const/4 v2, 0x0

    invoke-static {v7, v2, v14}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x10a26

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v13, v7}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ne v5, v15, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    const/16 v5, 0x54ba

    invoke-static {v5, v2, v7}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v2, v5, v4

    const/16 v2, 0x5c60

    invoke-static {v2, v13, v5}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v4

    const v5, 0x161be

    invoke-static {v5, v13, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x2

    const v5, 0xbacd

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    new-array v2, v15, [Ljava/lang/Object;

    const v5, 0x14f2e

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p0, v7, v4

    aput-object v11, v7, v6

    const v5, 0xbacd

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x11b11

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v2, v7

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v7, 0x6a70

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v6

    const/16 v3, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const v3, 0x17d16

    invoke-static {v3, v0, v2}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x12302

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/tgl;

    invoke-direct {v3, v1}, Lcom/nextmotion/tgl;-><init>([Landroid/view/View;)V

    aput-object v3, v2, v4

    const/16 v1, 0x4c15

    invoke-static {v1, v0, v2}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static oo(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    aget-object v2, p2, v1

    const/4 v3, 0x1

    aget-object v4, p2, v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    :try_start_0
    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0xe0b1030

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v1

    const/16 v10, 0x6348

    invoke-static {v10, v0, v8}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xe0b1031

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v1

    invoke-static {v10, v0, v11}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v11, 0x17887

    const/4 v13, 0x4

    const/4 v14, 0x5

    if-nez v8, :cond_0

    new-array v8, v14, [Ljava/lang/Object;

    aput-object p0, v8, v1

    aput-object v0, v8, v3

    aput-object v2, v8, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    aput-object v15, v8, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v13

    invoke-static {v11, v5, v8}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    :cond_0
    if-nez v10, :cond_1

    new-array v9, v14, [Ljava/lang/Object;

    aput-object p0, v9, v1

    aput-object v0, v9, v3

    aput-object v4, v9, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v13

    invoke-static {v11, v5, v9}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v10, :cond_2

    aget-object v9, p2, v6

    aget-object v11, p2, v7

    aget-object v12, p2, v13

    aget-object v15, p2, v14

    const/16 v5, 0x8

    new-array v5, v5, [Landroid/view/View;

    aput-object v8, v5, v1

    aput-object v2, v5, v3

    aput-object v4, v5, v6

    aput-object v10, v5, v7

    aput-object v9, v5, v13

    aput-object v11, v5, v14

    const/4 v2, 0x6

    aput-object v12, v5, v2

    const/4 v2, 0x7

    aput-object v15, v5, v2

    goto :goto_0

    :catchall_0
    :cond_2
    move-object/from16 v5, p2

    :goto_0
    move-object/from16 v2, p0
    invoke-static {v2, v0, v5}, Lcom/nextmotion/FxGlobalMenu;->install(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)[Landroid/view/View;
    move-result-object v5
    # v151: extra tools in the existing swipe-up Object/Element ScrollView.
    invoke-static {v2, v0, v5}, Lcom/nextmotion/EditorsHubTools;->objectTools(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)[Landroid/view/View;
    move-result-object v5
    new-array v2, v7, [Ljava/lang/Object;

    aput-object p0, v2, v1

    aput-object v0, v2, v3

    aput-object v5, v2, v6

    const/16 v0, 0x4c30

    const/4 v1, 0x0

    move-object/from16 v0, p0
    move-object/from16 v1, p1
    invoke-static {v0, v1, v5}, Lcom/nextmotion/EditorsHubTools;->objectLayout(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x47e8

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x47e8

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x297

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static uvu(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZI)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const v8, 0x13921

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v1, v8, v7

    const v10, 0x9315

    invoke-static {v10, v9, v8}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    const/16 v12, 0x73a

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v5, v11, v7

    const v12, 0x163f4

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v5, v11, v7

    const v12, 0x135d4

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v4, v11, v7

    const v12, 0xb162

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    const/4 v12, 0x2

    :try_start_0
    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x1377a

    invoke-static {v15, v0, v14}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Resources$Theme;

    new-array v15, v11, [Ljava/lang/Object;

    const v16, 0x101045c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v7

    aput-object v13, v15, v3

    aput-object v4, v15, v12

    const v4, 0xee4c

    invoke-static {v4, v14, v15}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v3, [Ljava/lang/Object;

    const v14, 0x9d82

    invoke-static {v14, v13}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v7

    const/16 v13, 0x5cf

    invoke-static {v13, v10, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_0

    const/16 v13, 0x4d9f

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_0
    move-object v13, v9

    :goto_1
    if-eqz v13, :cond_1

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v0, v11, v7

    aput-object v13, v11, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v12

    const v13, 0xe6b3

    invoke-static {v13, v9, v11}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_1
    move-object v11, v9

    :goto_2
    new-array v13, v3, [Ljava/lang/Object;

    aput-object v11, v13, v7

    const/16 v11, 0x799c

    invoke-static {v11, v4, v13}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    new-array v11, v7, [Ljava/lang/Object;

    const v13, 0xf6b9

    invoke-static {v13, v6, v11}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/ColorStateList;

    if-eqz v11, :cond_2

    new-array v11, v3, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/ColorStateList;

    aput-object v13, v11, v7

    const v13, 0x16ab5

    invoke-static {v13, v4, v11}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v14, 0xbacd

    if-eqz v6, :cond_3

    new-array v15, v7, [Ljava/lang/Object;

    const v13, 0x14481

    invoke-static {v13, v6, v15}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    instance-of v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_3

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v6, v15}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v13, 0x56e7

    invoke-static {v13, v6}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_3
    new-array v6, v12, [Ljava/lang/Object;

    aput-object v0, v6, v7

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v6, v3

    invoke-static {v14, v9, v6}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v4, v6, v7

    aput-object v11, v6, v3

    const/16 v4, 0x4cbf

    invoke-static {v4, v10, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_4

    const/16 v11, 0x487b

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_4
    const v11, 0x9fdb

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v9, v13}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    check-cast v11, Ljava/lang/String;

    new-array v13, v3, [Ljava/lang/Object;

    aput-object v11, v13, v7

    const v11, 0xec20

    invoke-static {v11, v6, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0xa0ba

    invoke-static {v13, v6, v11}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x11f23

    invoke-static {v13, v6, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v7

    const v13, 0x15250

    invoke-static {v13, v6, v11}, Lnp/protect/ۤ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v11, 0x42700000    # 60.0f

    const/16 v15, 0x1068

    if-eqz v8, :cond_5

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x40e9

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v4, v8, v13}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/ColorStateList;

    aput-object v4, v5, v7

    const v4, 0xbe5b

    invoke-static {v4, v6, v5}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x7617

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v13}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    aput-object v5, v4, v7

    const v5, 0x17a60

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const/16 v5, 0x4dd2

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v13}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v15, v6, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v14, v9, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x12b15

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    const/16 v8, 0x21ae

    invoke-static {v8, v6, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v5, v4, v7

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v15, v6, v4}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v14, v9, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x12b15

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v14, v9, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v6, v5, v7

    aput-object v4, v5, v3

    const/16 v4, 0x4cbf

    invoke-static {v4, v10, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v0, v5, v7

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v14, v9, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x1591c

    invoke-static {v5, v10, v4}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/bco;

    invoke-direct {v5, v2}, Lcom/nextmotion/bco;-><init>(Z)V

    aput-object v5, v4, v7

    const v2, 0x1049a

    invoke-static {v2, v10, v4}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0x10a26

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۦۧۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0xf945

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-array v2, v12, [Ljava/lang/Class;

    const v4, 0x9fc5

    invoke-static {v4}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    aput-object v5, v2, v7

    invoke-static {v4}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v0, v8, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v14, v9, v8}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const v0, 0xea35

    invoke-static {v0, v9, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    aput-object v5, v4, v7

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v0, v9, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v3

    aput-object v4, v2, v7

    const v0, 0x9e5c

    invoke-static {v0, v1, v2}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v10, v1, v7

    aput-object v0, v1, v3

    const v0, 0x17677

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v10

    :catchall_1
    return-object v9
.end method
