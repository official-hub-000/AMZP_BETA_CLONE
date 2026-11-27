.class final Lcom/nextmotion/bmvwp;
.super Landroid/view/View;


# instance fields
.field drag:Z

.field final kind:I

.field l:Lcom/nextmotion/onzue;

.field final label:Ljava/lang/String;

.field final max:F

.field final min:F

.field final mo:F

.field final p:Landroid/graphics/Paint;

.field val:F

.field yhb:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;FFFI)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/bmvwp;->p:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/nextmotion/bmvwp;->label:Ljava/lang/String;

    iput p3, p0, Lcom/nextmotion/bmvwp;->min:F

    iput p4, p0, Lcom/nextmotion/bmvwp;->max:F

    iput p5, p0, Lcom/nextmotion/bmvwp;->mo:F

    iput p6, p0, Lcom/nextmotion/bmvwp;->kind:I

    const p2, 0x125c4

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p1, p4, p5

    const/high16 p1, 0x41300000    # 11.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p4, v1

    const p1, 0x1754d

    const/4 p6, 0x0

    invoke-static {p1, p6, p4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p3, p5

    const/16 p1, 0x485b

    invoke-static {p1, p2, p3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method arg()F
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17738

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x3029

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v2, v0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const v0, 0x1754d

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method hbe()F
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3029

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    aput-object v1, v0, v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x1754d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x7598

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v4, 0x6fd6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v5, v3, v12

    sub-float v13, v4, v5

    const/16 v4, 0x5ce5

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const v15, 0x125c4

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v10, v5, v2

    const v9, 0x8892

    invoke-static {v9, v4, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Shader;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v5, v11, [Ljava/lang/Object;

    const v6, 0xea80

    invoke-static {v6}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint$Style;

    aput-object v6, v5, v2

    const/16 v6, 0x7b7c

    invoke-static {v6, v4, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v5, v11, [Ljava/lang/Object;

    const v6, -0x2e2e2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v8, 0x104fb

    invoke-static {v8, v4, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v5, v11, [Ljava/lang/Object;

    const v6, 0x14632

    invoke-static {v6}, Lnp/protect/۟ۢۡۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint$Align;

    aput-object v6, v5, v2

    const/16 v6, 0x19c5

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v5, 0x7242

    invoke-static {v5, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v11

    const/4 v5, 0x2

    new-array v9, v5, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v7, 0x3029

    invoke-static {v7, v0, v12}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    aput-object v12, v9, v2

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v11

    const v7, 0x1754d

    invoke-static {v7, v10, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/16 v17, 0x3

    aput-object v9, v4, v17

    const v9, 0x15de9

    invoke-static {v9, v1, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v9, v11, [Ljava/lang/Object;

    const/16 v19, 0xc29

    invoke-static/range {v19 .. v19}, Lnp/protect/۟ۢۡۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Paint$Align;

    aput-object v19, v9, v2

    invoke-static {v6, v4, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    const/16 v9, 0x3716

    invoke-static {v9, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v19, -0x1

    if-eqz v6, :cond_0

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    const v6, -0x71716d

    :goto_0
    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-static {v8, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v11, [Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    const v15, 0x13de9

    invoke-static {v15, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v8, v2

    const v9, 0x1575f

    invoke-static {v9, v10, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0xccb9

    invoke-static {v8, v10, v6}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v2

    add-float v9, v3, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v11

    new-array v6, v5, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v15, 0x3029

    invoke-static {v15, v0, v8}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v6, v2

    aput-object v12, v6, v11

    invoke-static {v7, v10, v6}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x125c4

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    aput-object v8, v4, v17

    const v6, 0x15de9

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x12cfb

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1

    const v4, -0xeeeeef

    const v4, 0x125c4

    const v12, -0xeeeeef

    const/16 v16, -0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    const v4, -0xc5c5ba

    const v6, -0x272722

    const v4, 0x125c4

    const v12, -0xc5c5ba

    const v16, -0x272722

    goto :goto_1

    :cond_2
    const v4, -0xa5a59e

    const v4, 0x125c4

    const v12, -0xa5a59e

    const v16, -0xa5a59e

    :goto_1
    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroid/graphics/Paint;

    new-array v6, v11, [Ljava/lang/Object;

    new-instance v18, Landroid/graphics/LinearGradient;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v4, 0xe784

    invoke-static {v4}, Lnp/protect/۟ۢۡۡ۠;->n(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/graphics/Shader$TileMode;

    move-object/from16 v4, v18

    const/4 v15, 0x2

    move v5, v3

    move-object v15, v6

    move/from16 v6, v21

    move v7, v9

    move-object/from16 v24, v8

    move/from16 v8, v22

    move/from16 v25, v9

    move v9, v12

    move-object v12, v10

    move/from16 v10, v16

    const/4 v12, 0x1

    move-object/from16 v11, v23

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    aput-object v18, v15, v2

    move-object/from16 v6, v24

    const v4, 0x8892

    invoke-static {v4, v6, v15}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Shader;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v7, 0x3029

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    aput-object v5, v6, v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v12

    const/4 v5, 0x0

    const v8, 0x1754d

    invoke-static {v8, v5, v6}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x4

    new-array v9, v6, [Ljava/lang/Object;

    new-instance v10, Landroid/graphics/RectF;

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v5, v11

    sub-float v15, v14, v11

    add-float/2addr v11, v14

    move/from16 v6, v25

    invoke-direct {v10, v3, v15, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v10, v9, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v9, v10

    const v6, 0x125c4

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    aput-object v10, v9, v17

    const v10, 0x17e57

    invoke-static {v10, v1, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v6, v12, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v10, v6, v2

    invoke-static {v4, v9, v6}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Shader;

    const v4, 0x11ba9

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x0

    cmpg-float v6, v6, v9

    if-gez v6, :cond_3

    const v6, 0x125c4

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    new-array v6, v12, [Ljava/lang/Object;

    const v11, -0x77000001

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v2

    const v11, 0x104fb

    invoke-static {v11, v10, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v9, v6

    mul-float v9, v9, v13

    const v6, 0x1042b

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v6, v10

    div-float/2addr v9, v6

    add-float/2addr v9, v3

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v15, v10, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v15, v2

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v15, v12

    const/4 v10, 0x0

    invoke-static {v8, v10, v15}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v9, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v6, v2

    sub-float v10, v14, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v6, v12

    const/4 v10, 0x2

    new-array v15, v10, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v15, v2

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v15, v12

    const/4 v10, 0x0

    invoke-static {v8, v10, v15}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v6, v10

    add-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v17

    const v5, 0x125c4

    invoke-static {v5, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    const/4 v5, 0x4

    aput-object v9, v6, v5

    const v5, 0x18065

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const v11, 0x104fb

    :goto_2
    const v5, 0x13de9

    invoke-static {v5, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    mul-float v5, v5, v13

    const v6, 0x1042b

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v6, v4

    div-float/2addr v5, v6

    add-float/2addr v3, v5

    const v4, 0x125c4

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v4, v12, [Ljava/lang/Object;

    const/high16 v6, 0x55000000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v11, v5, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v5, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v12

    const/4 v4, 0x0

    invoke-static {v8, v4, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x3716

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x41100000    # 9.0f

    goto :goto_3

    :cond_4
    const/high16 v9, 0x41000000    # 8.0f

    :goto_3
    const/4 v10, 0x4

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v13, v2

    add-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v13, v12

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v5, v10, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v12

    const/4 v5, 0x0

    invoke-static {v8, v5, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v4

    const v4, 0x125c4

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    aput-object v5, v13, v17

    const/16 v5, 0x8be

    invoke-static {v5, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v2

    invoke-static {v11, v5, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v7, v0, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x41080000    # 8.5f

    goto :goto_4

    :cond_5
    const/high16 v5, 0x40f00000    # 7.5f

    :goto_4
    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v12

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v7, v12

    const/4 v2, 0x0

    invoke-static {v8, v2, v7}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v3

    const v2, 0x125c4

    invoke-static {v2, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v6, v17

    const/16 v2, 0x8be

    invoke-static {v2, v1, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 p2, 0x3029

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, p0, v2}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    aput-object p2, p1, v3

    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v1

    const p2, 0x1754d

    invoke-static {p2, v4, p1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0xb369

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x7598

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v4, 0x6fd6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/16 v5, 0xbbd

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x3716

    const/4 v7, 0x3

    const v8, 0xa7bf

    const/16 v9, 0x2574

    const/4 v10, 0x0

    const/4 v11, 0x2

    const v12, 0x17296

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v13, :cond_0

    if-eq v5, v11, :cond_4

    if-eq v5, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    if-eqz v1, :cond_1

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-static {v8, v1, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, v0, Lcom/nextmotion/bmvwp;->drag:Z

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const v5, 0x171ec

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v5, v10, v14}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v5, 0xbc3

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewParent;

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v10, v2

    const v7, 0x10f0d

    invoke-static {v7, v5, v10}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0xf68c

    invoke-static {v5, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v14, v17

    const-wide/16 v19, 0x12c

    cmp-long v5, v17, v19

    if-gez v5, :cond_3

    const/16 v1, 0x439a

    invoke-static {v1, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/bmvwp;->val:F

    iput-boolean v2, v0, Lcom/nextmotion/bmvwp;->drag:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/nextmotion/bmvwp;->yhb:J

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    if-eqz v1, :cond_5

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v13

    invoke-static {v8, v1, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iput-wide v14, v0, Lcom/nextmotion/bmvwp;->yhb:J

    iput-boolean v13, v0, Lcom/nextmotion/bmvwp;->drag:Z

    :cond_4
    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const v6, 0xdff1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v3, v3, v6

    sub-float/2addr v4, v3

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v11

    const/16 v1, 0x399c

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v3, 0x11ba9

    invoke-static {v3, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v5, v13, [Ljava/lang/Object;

    const v6, 0x1042b

    invoke-static {v6, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v3, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    mul-float v6, v6, v1

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v2

    const v1, 0x1575f

    const/4 v3, 0x0

    invoke-static {v1, v3, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/nextmotion/bmvwp;->val:F

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    if-eqz v1, :cond_5

    invoke-static {v12, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/onzue;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v13

    invoke-static {v8, v1, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return v13
.end method
